# 📱 Sports Vanced

Sports.ru Android 應用程式（`ru.sports` 6.12.7）的免費非官方分支：無廣告，保留原有功能，並增加介面設定。

- **套件：** `com.sportsvanced`
- **版本：** `6.13.0F`（`versionCode 313`）
- **應用程式名稱：** Sports ClassicVanced

本專案為非商業 open-source 專案。原始應用程式與內容的所有權屬於 ООО «Спортс.ру»。

**[🇷🇺 Русский](../README.md) | [🇺🇦 Українська](README.uk.md) | [🇬🇧 English](README.en.md) | [🇰🇿 Қазақша](README.kk.md) | [🇩🇪 Deutsch](README.de.md) | [🇫🇷 Français](README.fr.md) | [🇪🇸 Español](README.es.md) | [🇯🇵 日本語](README.ja.md) | [🇵🇱 Polski](README.pl.md) | [🇹🇷 Türkçe](README.tr.md) | [🇨🇳 中文](README.zh.md) | [🇹🇼 繁體中文](README.zh-TW.md)**

## ✨ 功能

- **無廣告：** 關閉橫幅廣告、全螢幕廣告、Appnext/FreeCasts 及博彩推廣，保留 Dagger/DI 相依圖。
- **完整功能：** 資訊流、比賽中心、文章、影片、留言、搜尋與設定。
- **介面設定：** 字型選擇與圖片品質。
- **Web 備援：** 不支援的內容類型在網頁中開啟，而非返回主畫面。

## 📖 建置

### 環境需求

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34（`zipalign`、`apksigner`）
- 原始 APK `ru.sports_307_rs.apk` 位於專案根目錄

### 建置腳本

```powershell
.venv/Scripts/python.exe scripts/build.py
```

腳本執行內容：

1. 透過 apktool 建置 `decoded/`。
2. 注入 `decoded/unknown/` 中的未知資源。
3. 使用 `zipalign -p 4` 對齊。
4. 使用除錯金鑰簽署。
5. 驗證簽署並原子替換 `SportsClassicNoAds.apk`。

建置好的 APK 不包含在倉庫中。

## 🚀 安裝

```powershell
adb install -r SportsClassicNoAds.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 貢獻

- 透過 [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues) 回報問題與建議
- 向 `docs/README.<lang>.md` 與 `docs/CHANGELOG.<lang>.md` 提交翻譯

## 💖 作者與支持

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**加密貨幣：**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 授權條款

MIT

## 版權持有者

原始版權持有者：ООО «Спортс.ру»（ИНН: 7705933383）。使用了 sports.ru 線上媒體（媒體登記 ЭЛ № ФС 77 – 72927，2018年5月25日）的素材。
