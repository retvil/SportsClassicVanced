# 📋 Changelog

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Dodano i ulepszono

- 📱 **Nazwa aplikacji: Sports ClassicVanced.**
- ℹ️ **About:** blok informacji o forku z linkami do oryginału (Google Play / RuStore) i do repozytorium fork.
- ⚙️ **Ustawienia:** wybór czcionki (`fork_font`) i jakości obrazów (`fork_image_quality`) przez `ForkUiPreferences`, stosowane w `AppCompatTextHelper` i `RequestManager` Glide.
- 🌐 **Fallback WWW** (`ContentNavigatorImpl.openFeedWebPage`) dla niezobsorowanych typów treści zamiast cichego powrotu do ekranu głównego.
- 🔧 **Przywrócono brakujące aliasy layoutów:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **Przywrócono `item_next_page_progress` i `publicsuffixes.gz`**, aby naprawić `Resources$NotFoundException` i awarie OkHttp `PublicSuffixDatabase`.

### 🔁 Zmieniono

- 📦 **Zmiana nazwy:** pakiet `ru.sports` → `com.sportsvanced`, wersja `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Dezaktywacja reklam** przez smali-paty (ShowAdHolder, FullscreenAdHolder, pobieracze banerów, fabryki owijek feedu, dekoratory reklam komentarzy itp.), z zachowaniem Dagger/DI.
- 🖼️ **Ekran About:** stopka przeniesiona do ScrollView, aby nie zasłaniała rozłożonego wiersza właściciela praw.

### 🐛 Poprawiono

- 🔗 `FeedHelper.getVideoUrl` jest teraz bezpieczny dla URL.
- 📄 Bloki iframe/web/raw w artykułach nie powodują już awarii `Resources$NotFoundException` przy otwarciu.

## 🚀 [6.12.8F]

### ✨ Dodano i ulepszono

- 🎉 Pierwszy build bez reklam na bazie `ru.sports` v6.12.7.
- ⚙️ Ustawienia czcionki i jakości obrazów.
- ℹ️ Ekran About z informacją o fork i linkami.

## [6.12.7]

- Oryginalna wersja Sports.ru.
