# 📋 Changelog

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Eklenen ve iyileştirilen

- 📱 **Uygulama adı: Sports ClassicVanced.**
- ℹ️ **About:** orijinal (Google Play / RuStore) ve fork deposuna bağlantılar içeren bilgi bloğu.
- ⚙️ **Ayarlar:** `ForkUiPreferences` üzerinden yazı tipi (`fork_font`) ve görüntü kalitesi (`fork_image_quality`) seçimi; `AppCompatTextHelper` ve Glide `RequestManager`'de uygulanıyor.
- 🌐 **Web fallback** (`ContentNavigatorImpl.openFeedWebPage`) — desteklenmeyen içerik tipleri için ana ekrana sessizce dönmeden web sayfasında açma.
- 🔧 **Eksik layout takma adları geri yüklendi:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **`item_next_page_progress` ve `publicsuffixes.gz` geri yüklendi** — `Resources$NotFoundException` ve OkHttp `PublicSuffixDatabase` çökmelerini gidermek için.

### 🔁 Değiştirilen

- 📦 **Yeniden adlandırma:** paket `ru.sports` → `com.sportsvanced`, sürüm `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Reklamlar devre dışı bırakıldı** — smali yöntem yamalarıyla (ShowAdHolder, FullscreenAdHolder, banner alıcıları, besleme sarmal fabrikaları, yorum reklam süsleyicileri vb.), Dagger/DI korunarak.
- 🖼️ **About ekranı:** alt bilgi alanı (footer) ScrollView içine taşındı; genişletilmiş telif sahibi satırını örtmemesi için.

### 🐛 Düzeltmeler

- 🔗 `FeedHelper.getVideoUrl` artık URL güvenli.
- 📄 Makalelerdeki iframe/web/raw blokları açılışta `Resources$NotFoundException` ile çökmüyor.

## 🚀 [6.12.8F]

### ✨ Eklenen ve iyileştirilen

- 🎉 `ru.sports` v6.12.7 tabanlı ilk reklamsız derleme.
- ⚙️ Yazı tipi ve görüntü kalitesi ayarları.
- ℹ️ Fork bildirimi ve bağlantılar içeren About ekranı.

## [6.12.7]

- Sports.ru'nun orijinal sürümü.
