# Bighuman

A Flutter app (Android) that opens on a platform picker. Tap a platform to open
it full-screen in a WebView with no browser tabs, address bar or bottom bar.
The side menu lists every platform by name.

## Features
- Home screen with a grid of platforms (from `assets/platforms.json`)
- Side drawer (menu icon) with the full list of platform names
- Full-screen WebView per platform, back button returns to the picker
- Light/dark background matching the system theme (Nunito font)

## Build locally
```bash
bash scripts/prepare_android.sh   # creates android/ and applies branding
flutter pub get
flutter run
```

## Release via GitHub Actions
Push a tag like `v1.0.0`:
```bash
git tag v1.0.0 && git push origin v1.0.0
```
The workflow builds `bighuman-release.apk` and attaches it to a GitHub Release.
You can also run it manually from the Actions tab (workflow_dispatch) to get the APK as an artifact.

## Editing platforms
Edit `assets/platforms.json` (`name`, `url`, `category`, `color`).
