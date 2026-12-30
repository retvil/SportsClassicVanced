# 📋 Changelog

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Nouveautés et améliorations

- 📱 **Nom de l'application : Sports ClassicVanced.**
- ℹ️ **About :** bloc d'information sur le fork avec liens vers l'original (Google Play / RuStore) et vers le dépôt du fork.
- ⚙️ **Réglages :** choix de la police (`fork_font`) et de la qualité des images (`fork_image_quality`) via `ForkUiPreferences`, appliqués dans `AppCompatTextHelper` et dans `RequestManager` de Glide.
- 🌐 **Repli Web** (`ContentNavigatorImpl.openFeedWebPage`) pour les types de contenu non pris en charge, au lieu du retour silencieux à l'accueil.
- 🔧 **Aliases de layout manquants restaurés :** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **`item_next_page_progress` et `publicsuffixes.gz` restaurés** pour corriger les erreurs `Resources$NotFoundException` et les crashs de `PublicSuffixDatabase` d'OkHttp.

### 🔁 Modifié

- 📦 **Rebranding :** paquet `ru.sports` → `com.sportsvanced`, version `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Publicités neutralisées** par des patchs smali des méthodes (ShowAdHolder, FullscreenAdHolder, récupérateurs de bannières, usines d'enveloppes de flux, décorateurs de commentaires, etc.), en préservant Dagger/DI.
- 🖼️ **Écran About :** pied de page déplacé dans le ScrollView pour ne pas masquer la ligne du titulaire des droits dépliée.

### 🐛 Corrigé

- 🔗 `FeedHelper.getVideoUrl` est désormais sûr pour les URL.
- 📄 Les blocs iframe/web/raw des articles ne provoquent plus de crashs `Resources$NotFoundException` à l'ouverture.

## 🚀 [6.12.8F]

### ✨ Nouveautés et améliorations

- 🎉 Première build sans publicité basée sur `ru.sports` v6.12.7.
- ⚙️ Réglages de police et de qualité des images.
- ℹ️ Écran About avec notice du fork et liens.

## [6.12.7]

- Release originale de Sports.ru.
