# 📋 更新日誌

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ 新增與改進

- 📱 **應用程式名稱：Sports ClassicVanced。**
- ℹ️ **關於：** 新增 fork 資訊區塊，包含原始應用程式（Google Play / RuStore）與 fork 儲存庫的連結。
- ⚙️ **設定：** 透過 `ForkUiPreferences` 選擇字型（`fork_font`）與圖片品質（`fork_image_quality`），應用於 `AppCompatTextHelper` 與 Glide `RequestManager`。
- 🌐 **Web 備援**（`ContentNavigatorImpl.openFeedWebPage`）— 不支援的內容類型在網頁中開啟，而非靜音返回主畫面。
- 🔧 **恢復缺失的版面配置別名：** `item_iframe`、`item_html_source`、`item_raw`、`item_twitter`、`item_vimeo`、`item_match_block`、`item_instagram`、`item_linked_image`。
- 🔧 **恢復 `item_next_page_progress` 與 `publicsuffixes.gz`** — 修復 `Resources$NotFoundException` 與 OkHttp `PublicSuffixDatabase` 當機。

### 🔁 變更

- 📦 **重新命名：** 套件 `ru.sports` → `com.sportsvanced`，版本 `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`。
- 🚫 **停用廣告** — 透過 smali 方法補丁（ShowAdHolder、FullscreenAdHolder、橫幅取得器、資訊流包裝器工廠、留言廣告裝飾器等），保留 Dagger/DI。
- 🖼️ **關於頁面：** 頁尾移至 ScrollView 內，避免遮擋展開的版權持有者列。

### 🐛 修復

- 🔗 `FeedHelper.getVideoUrl` 現在是 URL-safe 的。
- 📄 文章中的 iframe/web/raw 區塊不再在開啟時因 `Resources$NotFoundException` 當機。

## 🚀 [6.12.8F]

### ✨ 新增與改進

- 🎉 基於 `ru.sports` v6.12.7 的首個無廣告建置。
- ⚙️ 字型與圖片品質設定。
- ℹ️ 關於頁面，包含 fork 通知與連結。

## [6.12.7]

- Sports.ru 的原始版本。
