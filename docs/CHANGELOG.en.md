# 📋 Changelog

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Added & Improved

- 📱 **App name: Sports ClassicVanced.**
- ℹ️ **About:** fork notice block with links to the original app (Google Play / RuStore) and the fork source code repository.
- ⚙️ **Settings:** font selection (`fork_font`) and image quality (`fork_image_quality`) via `ForkUiPreferences`, applied in `AppCompatTextHelper` and Glide `RequestManager`.
- 🌐 **Web fallback** (`ContentNavigatorImpl.openFeedWebPage`) for unsupported content types instead of silently returning to the main screen.
- 🔧 **Restored missing layout aliases:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **Restored `item_next_page_progress` and `publicsuffixes.gz`** to fix `Resources$NotFoundException` and OkHttp `PublicSuffixDatabase` crashes.

### 🔁 Changed

- 📦 **Rebrand:** package `ru.sports` → `com.sportsvanced`, version `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Ads neutralized** via smali method patches (ShowAdHolder, FullscreenAdHolder, banner fetchers, feed wrapper factories, comment ad decorators, etc.) while preserving Dagger/DI.
- 🖼️ **About screen:** footer moved inside the ScrollView so it does not overlap the revealed copyright holder line.

### 🐛 Fixed

- 🔗 `FeedHelper.getVideoUrl` is now URL-safe.
- 📄 iframe/web/raw content blocks in articles no longer crash with `Resources$NotFoundException` on open.

## 🚀 [6.12.8F]

### ✨ Added & Improved

- 🎉 Initial ad-free build based on `ru.sports` v6.12.7.
- ⚙️ Font and image quality settings.
- ℹ️ About screen with fork notice and links.

## [6.12.7]

- Original Sports.ru release.
