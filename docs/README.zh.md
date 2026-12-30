# 📱 Sports Vanced

Sports.ru Android 应用（`ru.sports` 6.12.7）的非官方免费分支：无广告，保留原有功能，并增加界面设置。

- **包名：** `com.sportsvanced`
- **版本：** `6.13.0F`（`versionCode 313`）
- **应用名称：** Sports ClassicVanced

本项目为 некоммерческий open-source 项目。原始应用及内容的所有权利归 ООО «Спортс.ру» 所有。

**[🇷🇺 Русский](../README.md) | [🇺🇦 Українська](README.uk.md) | [🇬🇧 English](README.en.md) | [🇰🇿 Қазақша](README.kk.md) | [🇩🇪 Deutsch](README.de.md) | [🇫🇷 Français](README.fr.md) | [🇪🇸 Español](README.es.md) | [🇯🇵 日本語](README.ja.md) | [🇵🇱 Polski](README.pl.md) | [🇹🇷 Türkçe](README.tr.md) | [🇨🇳 中文](README.zh.md) | [🇹🇼 繁體中文](README.zh-TW.md)**

## ✨ 功能

- **无广告：** 关闭横幅广告、全屏广告、Appnext/FreeCasts 及博彩推广，保留 Dagger/DI 依赖图。
- **完整功能：** 信息流、比赛中心、文章、视频、评论、搜索和设置。
- **界面设置：** 字体选择与图像质量。
- **Web 回退：** 不支持的内容类型在网页中打开，而非返回主界面。

## 📖 构建

### 环境要求

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34（`zipalign`、`apksigner`）
- 原始 APK `ru.sports_307_rs.apk` 位于项目根目录

### 构建脚本

```powershell
.venv/Scripts/python.exe scripts/build.py
```

脚本执行内容：

1. 通过 apktool 构建 `decoded/`。
2. 注入 `decoded/unknown/` 中的未知资源。
3. 使用 `zipalign -p 4` 对齐。
4. 使用调试密钥签名。
5. 验证签名并原子替换 `SportsClassicNoAds.apk`。

构建好的 APK 不包含在仓库中。

## 🚀 安装

```powershell
adb install -r SportsClassicNoAds.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 贡献

- 通过 [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues) 报告问题和提出建议
- 向 `docs/README.<lang>.md` 和 `docs/CHANGELOG.<lang>.md` 提交翻译

## 💖 作者与支持

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**加密货币：**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 许可证

MIT

## 版权方

原始版权方：ООО «Спортс.ру»（ИНН: 7705933383）。使用了 sports.ru 在线媒体（媒体登记 ЭЛ № ФС 77 – 72927，2018年5月25日）的材料。
