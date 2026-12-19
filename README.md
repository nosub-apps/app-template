<!--
  ŞABLON: Bu repo tek başına bir uygulama değildir. Yeni uygulama açınca
  UYGULAMA_ADI ve REPO_ADI yerlerini doldur, köşeli parantezli notları sil.
-->

# UYGULAMA_ADI

[English](README.en.md)

[Tek cümle: ne işe yarar ve kimin işine yarar.]

[Ekran görüntüsü: açık ve koyu tema yan yana]

**Ücretsiz · Reklamsız · Hesap istemez · Veri toplamaz**

## İndir

En son sürümü [Releases](https://github.com/nosub-apps/REPO_ADI/releases/latest) sayfasından indir.

| Cihazın | İndireceğin dosya |
|---|---|
| Windows | `[dosya adı]` |
| macOS | `[dosya adı]` |
| Linux | `[dosya adı]` |
| Android | `[dosya adı].apk` |

## Kurulum

### Windows

1. Yukarıdaki tablodan Windows dosyasını indir.
2. İndirdiğin dosyaya çift tıkla.
3. [Çıkacak uyarı, neden çıktığı ve hangi butona basılacağı]

### macOS

[Adımlar]

### Linux

[Adımlar]

### Android

[Adımlar]

### Neden uyarı çıkıyor?

[İmzasız uygulama uyarısının nedeni ve dosyanın SHA-256 ile nasıl kontrol edileceği]

## Kullanım

1. [İlk adım]

## Gizlilik

- Topladığı veri: yok.
- İnternet bağlantısı: [kullanmaz / hangi adrese, neden, karşı taraf ne görür]
- Ayarların saklandığı yer: yalnızca senin cihazın.

## Sık sorunlar

| Sorun | Çözüm |
|---|---|
| [Belirti] | [Yapılacak] |

Listede yoksa [issue aç](https://github.com/nosub-apps/REPO_ADI/issues/new/choose).

## Kullanılan teknolojiler

| Teknoloji | Neden seçildi |
|---|---|
| Flutter 3.50 | Tek kod tabanından Windows, macOS, Linux ve Android paketi üretir |
| shared_preferences | Dil ve tema seçimini yalnızca cihazda saklar |
| [Uygulamaya özel] | [Tek cümle] |

## Kaynaktan derleme

Gerekenler: [Flutter 3.50.3](https://docs.flutter.dev/get-started/install). Android için JDK 17 ve Android SDK, Linux için `libgtk-3-dev` ve `ninja-build`.

```bash
flutter pub get
./scripts/check_translations.sh
flutter test
flutter run
```

Paket üretmek için: `flutter build linux` (ya da `windows`, `macos`, `apk`).

### Sürüm yayımlama

Sürümler **Actions → Surum → Run workflow** ile başlatılır; sürüm numarası girilir, sonuç taslak Release olur. APK imzası için şu dört secret gerekir: `ANDROID_KEYSTORE_BASE64`, `ANDROID_STORE_PASSWORD`, `ANDROID_KEY_ALIAS`, `ANDROID_KEY_PASSWORD`. İmzalama anahtarı kaybolursa uygulamanın güncellemesi yayımlanamaz; yedeğini güvenli bir yerde sakla.

## Katkı

[Katkı rehberi](https://github.com/nosub-apps/.github/blob/main/CONTRIBUTING.md)

## Lisans

[GPLv3](LICENSE)
