# 📋 更新日志

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ 新增与改进

- 📱 **应用名称：Sports ClassicVanced。**
- ℹ️ **关于：** 添加 fork 信息块，包含原始应用（Google Play / RuStore）和 fork 仓库的链接。
- ⚙️ **设置：** 通过 `ForkUiPreferences` 选择字体（`fork_font`）和图像质量（`fork_image_quality`），应用于 `AppCompatTextHelper` 和 Glide `RequestManager`。
- 🌐 **Web 回退**（`ContentNavigatorImpl.openFeedWebPage`）— 对于不支持的内容类型，在网页中打开而非静默返回主界面。
- 🔧 **恢复缺失的布局别名：** `item_iframe`、`item_html_source`、`item_raw`、`item_twitter`、`item_vimeo`、`item_match_block`、`item_instagram`、`item_linked_image`。
- 🔧 **恢复 `item_next_page_progress` 和 `publicsuffixes.gz`** — 修复 `Resources$NotFoundException` 和 OkHttp `PublicSuffixDatabase` 崩溃。

### 🔁 变更

- 📦 **品牌重塑：** 包名 `ru.sports` → `com.sportsvanced`，版本 `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`。
- 🚫 **广告禁用** — 通过 smali 方法补丁（ShowAdHolder、FullscreenAdHolder、横幅获取器、信息流包装器工厂、评论广告装饰器等），保留 Dagger/DI。
- 🖼️ **关于页面：** 页脚移至 ScrollView 内部，避免遮挡展开的版权方行。

### 🐛 修复

- 🔗 `FeedHelper.getVideoUrl` 现在是 URL-safe 的。
- 📄 文章中的 iframe/web/raw 块不再在打开时因 `Resources$NotFoundException` 崩溃。

## 🚀 [6.12.8F]

### ✨ 新增与改进

- 🎉 基于 `ru.sports` v6.12.7 的首个无广告构建。
- ⚙️ 字体和图像质量设置。
- ℹ️ 关于页面，包含 fork 通知和链接。

## [6.12.7]

- Sports.ru 的原始版本。
