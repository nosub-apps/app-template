<!--
  TEMPLATE: this repository is not an app on its own. In a new app, replace
  UYGULAMA_ADI (app name) and REPO_ADI (repository name) and remove the notes in square brackets.
-->

# UYGULAMA_ADI

[Türkçe](README.md)

[One sentence: what it does and who it's for.]

[Screenshot: light and dark themes side by side]

**Free · No ads · No account · No data collection**

## Download

Get the latest version from the [Releases](https://github.com/nosub-apps/REPO_ADI/releases/latest) page.

| Your device | File to download |
|---|---|
| Windows | `[file name]` |
| macOS | `[file name]` |
| Linux | `[file name]` |
| Android | `[file name].apk` |

## Installation

### Windows

1. Download the Windows file from the table above.
2. Double-click it.
3. [The warning that appears, why it appears and which button to press]

### macOS

[Steps]

### Linux

[Steps]

### Android

[Steps]

### Why do I see a warning?

[Why unsigned apps trigger a warning and how to check the file with SHA-256]

## How to use it

1. [First step]

## Privacy

- Data collected: none.
- Internet access: [not used / which address, why, and what the other side sees]
- Where settings are stored: on your device only.

## Troubleshooting

| Problem | Solution |
|---|---|
| [Symptom] | [What to do] |

Not listed? [Open an issue](https://github.com/nosub-apps/REPO_ADI/issues/new/choose).

## Built with

| Technology | Why we chose it |
|---|---|
| Flutter 3.50 | One codebase builds the Windows, macOS, Linux and Android packages |
| shared_preferences | Keeps your language and theme choice on your device only |
| [App-specific] | [One sentence] |

## Building from source

You need [Flutter 3.50.3](https://docs.flutter.dev/get-started/install). Android builds also need JDK 17 and the Android SDK; Linux builds need `libgtk-3-dev` and `ninja-build`.

```bash
flutter pub get
./scripts/check_translations.sh
flutter test
flutter run
```

To build a package: `flutter build linux` (or `windows`, `macos`, `apk`).

### Publishing a release

Start a release from **Actions → Surum → Run workflow** and enter the version number. The result is a draft release. Signing the APK needs four secrets: `ANDROID_KEYSTORE_BASE64`, `ANDROID_STORE_PASSWORD`, `ANDROID_KEY_ALIAS`, `ANDROID_KEY_PASSWORD`. If the signing key is lost, no update can ever be published for the app, so keep a backup somewhere safe.

## Contributing

[Contributing guide](https://github.com/nosub-apps/.github/blob/main/CONTRIBUTING.en.md)

## License

[GPLv3](LICENSE)
