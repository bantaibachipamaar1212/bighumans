#!/usr/bin/env bash
# Generates the Android host project (android/) for the Flutter app, then applies
# Bighuman branding: app label, launcher icons and INTERNET permission.
# The android/ folder is generated in CI and is git-ignored.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT"

TMP="$(mktemp -d)"
flutter create --platforms=android --org com.bighuman --project-name bighuman "$TMP/app" >/dev/null
rm -rf android
cp -r "$TMP/app/android" ./android
rm -rf "$TMP"

# 1. App label + INTERNET permission
python3 - <<'PY'
import re, pathlib
manifest = pathlib.Path("android/app/src/main/AndroidManifest.xml")
text = manifest.read_text()
text = re.sub(r'android:label="[^"]*"', 'android:label="Bighuman"', text, count=1)
if "android.permission.INTERNET" not in text:
    text = text.replace("<manifest xmlns:android=\"http://schemas.android.com/apk/res/android\">",
        "<manifest xmlns:android=\"http://schemas.android.com/apk/res/android\">\n    <uses-permission android:name=\"android.permission.INTERNET\" />", 1)
manifest.write_text(text)
print("manifest patched")
PY

# 2. Launcher icons from the Bighuman brand set
for d in mdpi hdpi xhdpi xxhdpi xxxhdpi; do
  cp "native/app-icon/mipmap-$d/ic_launcher.png" "android/app/src/main/res/mipmap-$d/ic_launcher.png"
done
echo "android project ready"
