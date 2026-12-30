# 📋 Changelog

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Added & Improved

- 📱 **App name: Sports ClassicVanced.**
- ℹ️ **About:** fork notice block with links to the original app (Google Play / RuStore) and the fork source code repository.
- ⚙️ **Settings:** font selection (`fork_font`) and image quality (`fork_image_quality`) via `ForkUiPreferences`, applied in `AppCompatTextHelper` and Glide `RequestManager`.
- 🎨 **Graphics effects (optional):** `fork_graphics` toggle in Settings — RecycledViewPool tuning, calm list animations, smooth transitions; off by default (same as original).
- 🌐 **Web fallback** (`ContentNavigatorImpl.openFeedWebPage`) for unsupported content types instead of silently returning to the main screen.
- 🔧 **Restored missing layout aliases:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **Restored `item_next_page_progress` and `publicsuffixes.gz`** to fix `Resources$NotFoundException` and OkHttp `PublicSuffixDatabase` crashes.

### 🔁 Changed

- 📦 **Rebrand:** package `ru.sports` → `com.sportsvanced`, version `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Ad modules neutralized** via smali method patches (ShowAdHolder, FullscreenAdHolder, banner fetchers, feed wrapper factories, comment ad decorators, etc.) while preserving Dagger/DI.
- 📄 **Build artifact name:** `SportsClassicVanced6.13.0F.apk` → `SportsClassicVanced<version>.apk` (currently `SportsClassicVanced6.13.0F.apk`).
- 🖼️ **About screen:** footer moved inside the ScrollView so it does not overlap the revealed copyright holder line.

### 🐛 Fixed

- 🔗 `FeedHelper.getVideoUrl` is now URL-safe.
- 📄 iframe/web/raw content blocks in articles no longer crash with `Resources$NotFoundException` on open.

## 🚀 [6.12.8F]

### ✨ Added & Improved

- 🎉 Initial build with ad modules neutralized, based on `ru.sports` v6.12.7.
- ⚙️ Font and image quality settings.
- ℹ️ About screen with fork notice and links.

## [6.12.7]

- Original Sports.ru release.
