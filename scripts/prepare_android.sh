#!/usr/bin/env bash
# Generates the Android host project (android/) for the Flutter app, then applies
# Bighuman branding: app label, INTERNET permission, minSdk 24, launcher icons.
# The android/ folder is generated in CI and is git-ignored.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT"

TMP="$(mktemp -d)"
flutter create --platforms=android --org com.bighuman --project-name bighuman "$TMP/app" >/dev/null
rm -rf android
cp -r "$TMP/app/android" ./android
rm -rf "$TMP"

python3 "$ROOT/scripts/patch_android.py"

for d in mdpi hdpi xhdpi xxhdpi xxxhdpi; do
  cp "native/app-icon/mipmap-$d/ic_launcher.png" "android/app/src/main/res/mipmap-$d/ic_launcher.png"
done
echo "android project ready"
