<p align="center"><img src="images/icon.png" width="96" height="96" alt="SiteMoment 图标"></p>

<h1 align="center">SiteMoment Desktop</h1>

<p align="center">看清所有网站的搜索表现，决定下一步改什么，再确认有没有效果。</p>

<p align="center">
  <a href="https://github.com/sitemoment/desktop-releases/releases/latest"><b>下载 macOS 版</b></a> ·
  <a href="https://sitemoment.com/seo/download">官网</a> ·
  <a href="https://sitemoment.com/seo/privacy">隐私政策</a> ·
  <a href="README.md">English</a>
</p>

![今天要你决定：所有站点里最多三件事，写明费用和验收方式](images/zh/today.png)

SiteMoment Desktop 是给网站主用的 macOS 应用，一个或多个网站都适用。它把 Google Search Console、Google Analytics 4 和 Bing Webmaster 的数据汇总到你自己的电脑上，整理成一份简短的待办。

## 能做什么

### 每天告诉你该做什么

同一时间最多列出三件事，比如点击率偏低的标题、流量在下滑的页面、差一点就进首页的关键词。每件都写明原因、费用和验收方式，由你批准或忽略。

### 交给你的 AI 编程助手去改

批准后，任务会交给你电脑上的 Claude Code，它在这个站点关联的代码仓库里修改。没有编程助手时，由站内 Agent 写出方案，你照着做。

### 确认有没有效果

改动上线后标记一下，SiteMoment 会对比上线前后的数据，给出结论：改善、持平、变差或数据不足。

### 所有网站并排看

每个站点的点击、会话、停留时长和健康分都在一张表里。

![所有站点的点击、会话、停留时长和健康分对照表](images/zh/all-sites.png)

### 一个站点一页看完

搜索和访客数据旁边，就是这个站点最值得做的几件事。

![单个站点的概览：搜索和访客数据，以及建议的改动](images/zh/overview.png)

### 找到搜索机会

可以从真实的查询词里筛出排名 8–20 的、展示多但点击少的、排名在下滑的，并把 7、28 或 90 天的数据和上一期对比。

![搜索页：每日点击与上期对比，以及查询词表](images/zh/search.png)

### 每天体检

每天抓取一遍网站，找出打不开的页面、坏链接、重复标题、响应慢的页面和 sitemap 问题，紧急的排在前面。

![体检页：按紧急程度排列的问题、站点地图状态和页面列表](images/zh/health.png)

另外还有关键词和外链工作台、每周报告，以及 PageSpeed 和 Cloudflare 数据。

<sub>截图里的网站和数字都是虚构的。应用界面目前只有中文。</sub>

## 安装

需要 macOS 12 或更高版本，Apple 芯片和 Intel 都能用。

1. 从[最新版本](https://github.com/sitemoment/desktop-releases/releases/latest)下载 `SiteMoment-macos-universal.dmg`。
2. 打开它，把 SiteMoment 拖进「应用程序」。
3. 从「应用程序」里打开 SiteMoment。直接在磁盘映像里运行无法自动更新。

发布的安装包有 Apple 开发者签名，并通过了 Apple 公证。应用每天检查一次更新。目前还没有 Windows 版。

想核对下载的文件，把同一版本的 `SHA256SUMS` 放在同一个文件夹里，然后运行：

```sh
shasum -a 256 --ignore-missing -c SHA256SUMS
```

## 你的数据

- 站点数据保存在你电脑上的数据库里，登录密钥保存在 macOS 钥匙串里。
- 对 Google Search Console 和 Google Analytics 只有只读权限。
- 只有用到相应功能时数据才会离开你的电脑，比如向 AI 模型提问。[隐私政策](https://sitemoment.com/seo/privacy)列出了每一种情况。

## 价格

应用免费。SiteMoment 的托管 AI 模型和付费 SEO 数据是可选的，使用预付积分，批准建议之前会显示费用。也可以改用你自己的 AI 模型 key。

## 帮助

请写信到 <support@sitemoment.com>。这个仓库只放安装包、更新和版本说明。
