# 📋 Changelog

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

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
- 🚫 **Dezaktywacja modułów reklamowych** przez smali-paty (ShowAdHolder, FullscreenAdHolder, pobieracze banerów, fabryki owijek feedu, dekoratory reklam komentarzy itp.), z zachowaniem Dagger/DI.
- 🎨 **Efekty graficzne (opcjonalnie):** przełącznik `fork_graphics` w ustawieniach — optymalizacja RecycledViewPool, spokojne animacje list, płynne przejścia; domyślnie wyłączone (jako w oryginale).
- 📄 **Artefakt builda:** `SportsClassicNoAds.apk` → `SportsClassicVanced<version>.apk` (aktualnie `SportsClassicVanced6.13.0F.apk`).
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
