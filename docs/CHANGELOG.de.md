# 📋 Changelog

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Neu & verbessert

- 📱 **App-Name: Sports ClassicVanced.**
- ℹ️ **About:** Informationsblock mit Links zur Original-App (Google Play / RuStore) und zum Fork-Repository.
- ⚙️ **Einstellungen:** Schriftart (`fork_font`) und Bildqualität (`fork_image_quality`) über `ForkUiPreferences`, in `AppCompatTextHelper` und Glide `RequestManager` angewendet.
- 🌐 **Web-Fallback** (`ContentNavigatorImpl.openFeedWebPage`) für nicht unterstützte Inhaltstypen statt des stillen Rückzugs zur Startseite.
- 🔧 **Fehlende Layout-Aliase wiederhergestellt:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **`item_next_page_progress` und `publicsuffixes.gz` wiederhergestellt** zur Behebung von `Resources$NotFoundException` und OkHttp `PublicSuffixDatabase`-Abstürzen.

### 🔁 Geändert

- 📦 **Rebrand:** Paket `ru.sports` → `com.sportsvanced`, Version `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Werbung deaktiviert** über smali-Methoden-Patches (ShowAdHolder, FullscreenAdHolder, Banner-Fetcher, Feed-Wrapper-Fabriken, Kommentar-Ad-Decorators u.a.), Dagger/DI erhalten.
- 🖼️ **About-Bildschirm:** Fußzeile in den ScrollView verschoben, damit die aufgeklappte Rechteinhaber-Zeile nicht überlappt wird.

### 🐛 Behoben

- 🔗 `FeedHelper.getVideoUrl` ist jetzt URL-sicher.
- 📄 iframe/Web/raw-Blöcke in Artikeln stürzen nicht mehr mit `Resources$NotFoundException` beim Öffnen ab.

## 🚀 [6.12.8F]

### ✨ Neu & verbessert

- 🎉 Erster werbefreier Build auf Basis von `ru.sports` v6.12.7.
- ⚙️ Einstellungen für Schriftart und Bildqualität.
- ℹ️ About-Bildschirm mit Hinweis auf den Fork und Links.

## [6.12.7]

- Original-Release von Sports.ru.
