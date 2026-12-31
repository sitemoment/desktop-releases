<p align="center"><img src="images/icon.png" width="96" height="96" alt="SiteMoment icon"></p>

<h1 align="center">SiteMoment Desktop</h1>

<p align="center">See how all your websites do in search, decide what to fix next, and check whether it worked.</p>

<p align="center">
  <a href="https://github.com/sitemoment/desktop-releases/releases/latest"><b>Download for macOS</b></a> ·
  <a href="https://sitemoment.com/seo/download">Website</a> ·
  <a href="https://sitemoment.com/seo/privacy">Privacy</a> ·
  <a href="README.zh-CN.md">简体中文</a>
</p>

![Today's decisions: up to three suggested fixes across all sites, each with its cost and how the result will be checked](images/en/today.png)

<sub>The app's interface is currently in Chinese only. These screenshots are translated into English and show made-up sites and numbers.</sub>

SiteMoment Desktop is a macOS app for people who run one or more websites. It brings Google Search Console, Google Analytics 4 and Bing Webmaster data together on your own computer and turns it into a short list of things worth doing.

## What it does

### Suggests what to do today

It lists up to three suggestions at a time, such as a title that few people click, a page that is losing traffic, or a keyword just off the first page. Each one says why, what it costs, and how the result will be checked. You approve or ignore it.

### Hands the work to your AI coding agent

Approve a suggestion and SiteMoment passes it to Claude Code on your computer, which works in the repository you linked to that site. Without a coding agent, the built-in agent writes a plan for you to follow.

### Checks whether it worked

Mark a change as live and SiteMoment compares the days before and after. The verdict is improved, flat, worse, or not enough data.

### Shows all your sites side by side

Clicks, sessions, engagement time and health score for every site are in one table.

![All sites in one table with clicks, sessions, engagement time and health score](images/en/all-sites.png)

### Puts each site on one page

Search and visitor numbers sit next to the fixes that matter most for that site.

![One site's overview with search and visitor numbers and its suggested fixes](images/en/overview.png)

### Finds search opportunities

Filter your real queries by those ranking 8–20, those with many impressions but few clicks, and those losing position. You can compare 7, 28 or 90 days with the period before.

![Search page with daily clicks against the previous period and a table of queries](images/en/search.png)

### Checks site health every day

A daily crawl finds pages that stopped working, broken links, duplicate titles, slow pages and sitemap problems, most urgent first.

![Health check with issues sorted by urgency, sitemap status and crawled pages](images/en/health.png)

It also has keyword and backlink workspaces, weekly reports, and PageSpeed and Cloudflare data.

## Install

You need macOS 12 or later, on Apple silicon or Intel.

1. Download `SiteMoment-macos-universal.dmg` from the [latest release](https://github.com/sitemoment/desktop-releases/releases/latest).
2. Open it and drag SiteMoment into Applications.
3. Open SiteMoment from Applications. It can't update itself when run from the disk image.

Releases are signed with an Apple Developer ID and notarized by Apple. The app checks for updates once a day. There is no Windows version yet.

To verify a download, put `SHA256SUMS` from the same release in the same folder and run:

```sh
shasum -a 256 --ignore-missing -c SHA256SUMS
```

## Your data

- Site data stays in a database on your computer, and sign-in keys are kept in the macOS Keychain.
- Access to Google Search Console and Google Analytics is read-only.
- Data leaves your computer only for the features that need it, such as asking an AI model. The [privacy policy](https://sitemoment.com/seo/privacy) lists each case.

## Price

The app is free. SiteMoment's hosted AI model and paid SEO data are optional and use prepaid credits. The app shows the cost before you approve a suggestion. You can use your own AI model key instead.

## Help

Write to <support@sitemoment.com>. This repository only holds installers, updates and release notes.
