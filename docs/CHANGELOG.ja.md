# 📋 Changelog

**[🇷🇺 Русский](../CHANGELOG.md) | [🇺🇦 Українська](CHANGELOG.uk.md) | [🇬🇧 English](CHANGELOG.en.md) | [🇰🇿 Қазақша](CHANGELOG.kk.md) | [🇩🇪 Deutsch](CHANGELOG.de.md) | [🇫🇷 Français](CHANGELOG.fr.md) | [🇪🇸 Español](CHANGELOG.es.md) | [🇯🇵 日本語](CHANGELOG.ja.md) | [🇵🇱 Polski](CHANGELOG.pl.md) | [🇹🇷 Türkçe](CHANGELOG.tr.md) | [🇨🇳 中文](CHANGELOG.zh.md) | [🇹🇼 繁體中文](CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ 追加・改善

- 📱 **アプリ名: Sports ClassicVanced。**
- ℹ️ **About:** フォークに関するブロック（オリジナルへのリンク: Google Play / RuStore、フォークのリポジトリ）を追加。
- ⚙️ **設定:** `fork_font` と `fork_image_quality` によるフォントと画像品質の選択（`ForkUiPreferences` 経由、`AppCompatTextHelper` と Glide の `RequestManager` に適用）。
- 🌐 **Web フォールバック**（`ContentNavigatorImpl.openFeedWebPage`）— 非対応コンテンツ形式でメイン画面に無音で戻る代わりに Web ページで開く。
- 🔧 **欠落していたレイアウトエイリアスを復元:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`。
- 🔧 **`item_next_page_progress` と `publicsuffixes.gz` を復元**し、`Resources$NotFoundException` と OkHttp `PublicSuffixDatabase` のクラッシュを修正。

### 🔁 変更

- 📦 **リブランド:** パッケージ `ru.sports` → `com.sportsvanced`、バージョン `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`。
- 🚫 **広告の無効化** — smali メソッドパッチによる（ShowAdHolder、FullscreenAdHolder、バナー取得処理、フィードラッパーのファクトリ、コメント広告のデコレーターなど）。Dagger/DI は維持。
- 🖼️ **About 画面:** フッターを ScrollView 内に移動し、展開された権利者行を隠さないようにした。

### 🐛 修正

- 🔗 `FeedHelper.getVideoUrl` が URL-safe に。
- 📄 記事の iframe/web/raw ブロックがオープン時に `Resources$NotFoundException` でクラッシュしなくなった。

## 🚀 [6.12.8F]

### ✨ 追加・改善

- 🎉 `ru.sports` v6.12.7 をベースにした初回の広告なしビルド。
- ⚙️ フォントと画像品質の設定。
- ℹ️ フォークに関するお知らせとリンク付きの About 画面。

## [6.12.7]

- Sports.ru の元リリース。
