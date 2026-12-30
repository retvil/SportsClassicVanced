# 📱 Sports Vanced

Sports.ru の Android アプリ（`ru.sports` 6.12.7）の非公式・無料フォーク。広告を除去しつつ、機能は維持し、追加のインターフェース設定を追加しています。

- **パッケージ:** `com.sportsvanced`
- **バージョン:** `6.13.0F`（`versionCode 313`）
- **アプリ名:** Sports ClassicVanced

これは非営利のオープンソースプロジェクトです。元アプリおよびコンテンツに関する権利は ООО «Спортс.ру」に帰属します。

**[🇷🇺 Русский](../README.md) | [🇺🇦 Українська](README.uk.md) | [🇬🇧 English](README.en.md) | [🇰🇿 Қазақша](README.kk.md) | [🇩🇪 Deutsch](README.de.md) | [🇫🇷 Français](README.fr.md) | [🇪🇸 Español](README.es.md) | [🇯🇵 日本語](README.ja.md) | [🇵🇱 Polski](README.pl.md) | [🇹🇷 Türkçe](README.tr.md) | [🇨🇳 中文](README.zh.md) | [🇹🇼 繁體中文](README.zh-TW.md)**

## ✨ 機能

- **広告なし:** バナー広告、フルスクリーン広告、Appnext/FreeCasts、ブックメーカーのプロモを無効化（Dagger/DI グラフは維持）。
- **全機能:** フィード、マッチセンター、記事、動画、コメント、検索、設定。
- **インターフェース設定:** フォントと画像品質の選択。
- **Web フォールバック:** 非対応コンテンツ形式はメイン画面へ戻らずに Web ページで開く。

## 📖 ビルド

### 必要条件

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34（`zipalign`、`apksigner`）
- 元 APK `ru.sports_307_rs.apk` をプロジェクトルートに配置

### ビルドスクリプト

```powershell
.venv/Scripts/python.exe scripts/build.py
```

スクリプトの動作:

1. apktool で `decoded/` をビルド。
2. `decoded/unknown/` の未知のリソースを注入。
3. `zipalign -p 4` でアライン。
4. デバッグキーで署名。
5. 署名を検証し、`SportsClassicNoAds.apk` をアトミックに差し替え。

ビルド済みの APK はリポジトリに含めません。

## 🚀 インストール

```powershell
adb install -r SportsClassicNoAds.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 寄与

- バグや提案は [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues) で報告
- 翻訳の寄与は `docs/README.<lang>.md` と `docs/CHANGELOG.<lang>.md` へ

## 💖 著者とサポート

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**暗号資産:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 ライセンス

MIT

## 権利者

元の権利者: ООО «Спортс.ру」(ИНН: 7705933383)。sports.ru のオンラインメディア（メディア登録 ЭЛ № ФС 77 – 72927、2018年5月25日）の素材を使用。
