# 📱 Sports Vanced

Fork no oficial y gratuito de la aplicación Android de Sports.ru (`ru.sports` 6.12.7), sin publicidad, manteniendo la funcionalidad y con ajustes de interfaz adicionales.

- **Paquete:** `com.sportsvanced`
- **Versión:** `6.13.0F` (`versionCode 313`)
- **Nombre de la app:** Sports ClassicVanced

Este es un proyecto open-source no comercial. Todos los derechos sobre la app y el contenido originales pertenecen a ООО «Спортс.ру».

**[🇷🇺 Русский](../README.md) | [🇺🇦 Українська](README.uk.md) | [🇬🇧 English](README.en.md) | [🇰🇿 Қазақша](README.kk.md) | [🇩🇪 Deutsch](README.de.md) | [🇫🇷 Français](README.fr.md) | [🇪🇸 Español](README.es.md) | [🇯🇵 日本語](README.ja.md) | [🇵🇱 Polski](README.pl.md) | [🇹🇷 Türkçe](README.tr.md) | [🇨🇳 中文](README.zh.md) | [🇹🇼 繁體中文](README.zh-TW.md)**

## ✨ Funciones

- **Sin publicidad:** desactivados banners, anuncios a pantalla completa, Appnext/FreeCasts y promos de casas de apuestas, preservando el grafo Dagger/DI.
- **Funcionalidad completa:** feed, centro de partidos, artículos, videos, comentarios, búsqueda y ajustes.
- **Ajustes de interfaz:** selección de fuente y calidad de imagen.
- **Respaldo web** para tipos de contenido no compatibles en lugar de volver a la pantalla principal.

## 📖 Compilación

### Requisitos

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- APK original `ru.sports_307_rs.apk` en la raíz del proyecto

### Script de compilación

```powershell
.venv/Scripts/python.exe scripts/build.py
```

El script realiza:

1. Compila `decoded/` con apktool.
2. Inyecta recursos desconocidos desde `decoded/unknown/`.
3. Alinea con `zipalign -p 4`.
4. Firma con la clave de depuración.
5. Verifica la firma y reemplaza `SportsClassicNoAds.apk` de forma atómica.

El APK compilado no se incluye en el repositorio.

## 🚀 Instalación

```powershell
adb install -r SportsClassicNoAds.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Contribución

- Reporta errores y propuestas a través de [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues)
- Aporta traducciones en `docs/README.<lang>.md` y `docs/CHANGELOG.<lang>.md`

## 💖 Autor y soporte

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Cripto:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Licencia

MIT

## Titular de los derechos

Titular de los derechos del original: ООО «Спортс.ру» (INN: 7705933383). Se utilizaron materiales del medio en línea sports.ru (registro de medios ЭЛ № ФС 77 – 72927 del 25.05.2018).
