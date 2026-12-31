#!/usr/bin/env bash
# Runs a command without printing its output: these logs are public, the app's source is not.
# On failure it prints only the lines that name a failed test or an error, shortened.
#   scripts/quiet.sh "<what>" <command> [args...]
set -uo pipefail
what=$1
shift
log=$(mktemp)
trap 'rm -f "$log"' EXIT
start=$SECONDS
"$@" > "$log" 2>&1
code=$?
if [ "$code" = 0 ]; then
  echo "ok: $what ($((SECONDS - start))s)"
  exit 0
fi
echo "::error::$what failed (exit $code)"
grep -aE '^[[:space:]]*(--- FAIL|FAIL|panic:|×|sign\.sh:)|(^|[^A-Za-z])([Ee]rror|ERR!|fatal)([^A-Za-z]|$)' "$log" | cut -c1-200 | tail -40
exit "$code"
