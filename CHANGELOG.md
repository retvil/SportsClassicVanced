# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/).

## [6.13.0F] - 2026-12-30

### Added

- App name: **Sports ClassicVanced**.
- About screen: fork notice block with links to the original app (Google Play / RuStore) and the fork source code repository.
- Settings: font selection (`fork_font`) and image quality (`fork_image_quality`) via `ForkUiPreferences`, applied in `AppCompatTextHelper` and Glide `RequestManager`.
- Web fallback (`ContentNavigatorImpl.openFeedWebPage`) for unsupported content types instead of silently returning to the main screen.
- Restored `item_next_page_progress` layout and `publicsuffixes.gz` to fix `Resources$NotFoundException` and OkHttp `PublicSuffixDatabase` crashes.
- Restored missing layout aliases: `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- `FG-RESULTS.md` — graphics performance baselines and FG step-1 measurement.

### Changed

- Rebranded package `ru.sports` → `com.sportsvanced`, version `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- Ad SDKs neutralized via smali method patches (ShowAdHolder, FullscreenAdHolder, banner fetchers, feed wrapper factories, comment ad decorators, etc.) to preserve Dagger/DI.
- About screen layout: footer moved inside the ScrollView so it does not overlap the revealed copyright holder line.

### Fixed

- `FeedHelper.getVideoUrl` made URL-safe.
- Article content blocks with iframes/web/raw no longer crash with `Resources$NotFoundException` on open.

## [6.12.8F]

### Added

- Initial ad-free rebrand of `ru.sports` v6.12.7.
- Font and image quality settings.
- About screen with fork notice and links.

## [6.12.7]

- Original Sports.ru release.
