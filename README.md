# Bighuman

A Flutter app (Android) that opens on a platform picker. Tap a platform to open
it full-screen in a WebView with no browser tabs, address bar or bottom bar.
The side menu lists every platform by name.

## Features
- Home screen with a grid of platforms (from `assets/platforms.json`)
- Side drawer (menu icon) with the full list of platform names
- Full-screen WebView per platform, back button returns to the picker
- Light/dark background matching the system theme (Nunito font)
- A password-locked "More" tile (last tile in the home grid, and last
  entry in the side menu) that opens the adult sites: a "Special"
  category plus the regular "Adult" category. It always asks for the
  fixed password first; there is no create-password flow.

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

## Auto-update setup (one time)

The app checks `releases/latest` on start and on resume. If a newer tag exists it shows
a popup and installs the APK. This only works if **every release is signed with the same key**
and the app's package name never changes (`com.bighuman.bighuman`).

### 1. Create the signing key (on your own PC, needs JDK's `keytool`)
```bash
keytool -genkeypair -v -keystore bighuman.jks -keyalg RSA -keysize 2048 \
  -validity 10000 -alias bighuman
```
Keep `bighuman.jks` and the passwords safe (backup). If you lose them, users can never update over the old app.

### 2. Add GitHub repository secrets
Settings → Secrets and variables → Actions → New repository secret (or with `gh`):
```bash
base64 -w0 bighuman.jks > ks.b64
gh secret set ANDROID_KEYSTORE_BASE64 < ks.b64
gh secret set ANDROID_KEYSTORE_PASSWORD      # the store password you typed
gh secret set ANDROID_KEY_ALIAS --body bighuman
gh secret set ANDROID_KEY_PASSWORD           # the key password you typed
rm ks.b64
```
No GitHub *variables* are needed.

### 3. Release a new version
```bash
git tag v1.0.6 && git push origin v1.0.6
```
The tag becomes the version name, and the run number becomes the version code, so it always goes up.

### Important
- The first release signed with the new key cannot update the old debug-signed app. Uninstall the old app once, then install the new APK. From then on updates install over the top.
- Versions must go up: `v1.0.6` after `v1.0.5`, never backwards.
