# 📋 Changelog

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Жаңартылды

- 📱 **Қолданба атауы: Sports ClassicVanced.**
- ℹ️ **About:** түпнұсқаға (Google Play / RuStore) және форк репозиторийіне сілтемелермен бірге ақпарат блоғы.
- ⚙️ **Баптаулар:** `ForkUiPreferences` арқылы қаріп (`fork_font`) және сурет сапасы (`fork_image_quality`) таңдалуы; `AppCompatTextHelper` мен Glide `RequestManager`-де қолданылады.
- 🌐 **Веб-фолбэк** (`ContentNavigatorImpl.openFeedWebPage`) — қолдауылмайтын контент түрлері үшін басты экранға молша қайтармайды.
- 🔧 **Жоқ layout-алиастар қалпына келтірілді:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **`item_next_page_progress` және `publicsuffixes.gz` қалпына келтірілді** — `Resources$NotFoundException` және OkHttp `PublicSuffixDatabase` крэшейлерінің алдын алу.

### 🔁 Өзгертілді

- 📦 **Ребренд:** пакет `ru.sports` → `com.sportsvanced`, нұсқа `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Жарнамаларды өшіру** smali-метод патчтері арқылы (ShowAdHolder, FullscreenAdHolder, баннер фетчерлері, фид обертка фабрикалары, пікір декораторлары т.б.), Dagger/DI сақталды.
- 🖼️ **About-экраны:** футер ScrollView ішіне көшті, құқық иесі жолын жаппайды.

### 🐛 Түзетілді

- 🔗 `FeedHelper.getVideoUrl` URL-safe болды.
- 📄 Мақалалардағы iframe/web/raw блоктары `Resources$NotFoundException` крэшінен босанды.

## 🚀 [6.12.8F]

### ✨ Жаңартылды

- 🎉 `ru.sports` v6.12.7 негізіндегі алғашқы ad-free құрастыру.
- ⚙️ Қаріп пен сурет сапасы баптаулары.
- ℹ️ Форк туралы ақпарат және сілтемелермен About-экран.

## [6.12.7]

- Sports.ru-ның түпнұсқа релізі.
