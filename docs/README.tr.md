# 📱 Sports ClassicVanced

Sports.ru Android uygulamasının (`ru.sports` 6.12.7) resmi olmayan, ücretsiz forku: reklamsız, işlevsellik korunarak ve ek arayüz ayarlarıyla.

- **Paket:** `com.sportsvanced`
- **Sürüm:** `6.13.0F` (`versionCode 313`)
- **Uygulama adı:** Sports ClassicVanced

Bu, ticari olmayan bir open-source projedir. Orijinal uygulama ve içeriğin tüm hakları ООО «Спортс.ру»'ya aittir.

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## Son sürüm

En yeni APK'yı [sürümler sayfasından](https://github.com/retvil/SportsClassicVanced/releases) indirin.

## ✨ Özellikler

- **İyileştirilmiş deneyim:** reklam modülleri yöntem seviyesinde devre dışı bırakıldı; Dagger/DI grafi korundu.
- **Tam işlevsellik:** besleme, maç merkezi, makaleler, video, yorumlar, arama ve ayarlar.
- **Arayüz ayarları:** yazı tipi ve görüntü kalitesi seçimi.
- **Grafik efektleri (isteğe bağlı):** RecycledViewPool optimizasyonu, sakin liste animasyonları, akıcı geçişler — ayarlardan açılabilir.
- **Web fallback:** desteklenmeyen içerik tipleri için ana ekrana dönmeden web sayfasında açma.

## 📖 Derleme

### Gereksinimler

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- Kök dizinde orijinal APK `ru.sports_307_rs.apk`

### Derleme betiği

```powershell
.venv/Scripts/python.exe scripts/build.py
```

Betiğın yaptıkları:

1. apktool ile `decoded/` derlenir.
2. `decoded/unknown/` içindeki bilinmeyen kaynaklar enjekte edilir.
3. `zipalign -p 4` ile hizalama.
4. Hata ayıklama anahtarıyla imzalama.
5. İmzanın doğrulanması ve `SportsClassicVanced6.13.0F.apk`'nin atomik şekilde değiştirilmesi.

Derlenen APK deposuna dahil değildir.

## 🚀 Kurulum

```powershell
adb install -r SportsClassicVanced6.13.0F.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Katkı

- Hataları ve önerileri [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues) üzerinden bildirin
- Çevirilere `docs/README.<lang>.md` ve `docs/CHANGELOG.<lang>.md` dosyalarına katkıda bulunun

## 💖 Yazar ve destek

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Kripto:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Lisans

MIT

## Telif hakkı sahibi

Orijinalin telif hakkı sahibi: ООО «Спортс.ру» (INN: 7705933383). sports.ru internet yayınının (medya kayıt ЭЛ № ФС 77 – 72927, 25.05.2018) malzemeleri kullanılmıştır.
