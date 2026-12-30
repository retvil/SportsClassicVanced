# 📱 Sports Vanced

Fork non officiel gratuit de l'application Android Sports.ru (`ru.sports` 6.12.7), sans publicité, avec les fonctionnalités préservées et des réglages d'interface supplémentaires.

- **Paquet :** `com.sportsvanced`
- **Version :** `6.13.0F` (`versionCode 313`)
- **Nom de l'application :** Sports ClassicVanced

Il s'agit d'un projet open-source non commercial. Tous les droits sur l'application et le contenu d'origine appartiennent au OOO «Спортс.ру».

**[🇷🇺 Русский](../README.md) | [🇺🇦 Українська](README.uk.md) | [🇬🇧 English](README.en.md) | [🇰🇿 Қазақша](README.kk.md) | [🇩🇪 Deutsch](README.de.md) | [🇫🇷 Français](README.fr.md) | [🇪🇸 Español](README.es.md) | [🇯🇵 日本語](README.ja.md) | [🇵🇱 Polski](README.pl.md) | [🇹🇷 Türkçe](README.tr.md) | [🇨🇳 中文](README.zh.md) | [🇹🇼 繁體中文](README.zh-TW.md)**

## ✨ Fonctionnalités

- **Sans publicité :** bannières, publicités plein écran, Appnext/FreeCasts et promos de bookmakers désactivés, avec préservation du graphe Dagger/DI.
- **Fonctionnalités complètes :** flux, centre de match, articles, vidéos, commentaires, recherche et réglages.
- **Réglages d'interface :** choix de la police et de la qualité des images.
- **Repli Web** pour les types de contenu non pris en charge, au lieu du retour à l'écran principal.

## 📖 Compilation

### Prérequis

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- APK d'origine `ru.sports_307_rs.apk` à la racine du projet

### Script de compilation

```powershell
.venv/Scripts/python.exe scripts/build.py
```

Le script effectue :

1. La compilation de `decoded/` via apktool.
2. L'insertion des ressources inconnues de `decoded/unknown/`.
3. L'alignement `zipalign -p 4`.
4. La signature avec la clé de debug.
5. La vérification de la signature et le remplacement atomique de `SportsClassicNoAds.apk`.

L'APK compilée n'est pas incluse dans le dépôt.

## 🚀 Installation

```powershell
adb install -r SportsClassicNoAds.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Contribution

- Signalez les bugs et propositions via [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues)
- Contribuez aux traductions dans `docs/README.<lang>.md` et `docs/CHANGELOG.<lang>.md`

## 💖 Auteur et soutien

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Crypto :**

- ₿ BTC : `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON : `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20) : `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20) : `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL) : `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Licence

MIT

## Titulaire des droits

Titulaire des droits de l'original : OOO «Спортс.ру» (INN : 7705933383). Matériel du média en ligne sports.ru (enregistrement des médias ЭЛ № ФС 77 – 72927 du 25.05.2018) utilisé.
