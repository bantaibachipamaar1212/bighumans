"""Applies Bighuman branding and required settings to the generated android/ project."""
import pathlib
import re

# 1. App label + INTERNET permission
manifest = pathlib.Path("android/app/src/main/AndroidManifest.xml")
text = manifest.read_text()
text = re.sub(r'android:label="[^"]*"', 'android:label="Bighuman"', text, count=1)
if "android.permission.INTERNET" not in text:
    text = re.sub(
        r"(<manifest[^>]*>)",
        r'\1\n    <uses-permission android:name="android.permission.INTERNET" />',
        text,
        count=1,
    )
manifest.write_text(text)
print("manifest patched")

# 2. minSdk 24 (required by webview_flutter_android)
for name in ["android/app/build.gradle.kts", "android/app/build.gradle"]:
    gradle = pathlib.Path(name)
    if gradle.exists():
        g = gradle.read_text()
        g = re.sub(r"minSdk\s*=\s*flutter\.minSdkVersion", "minSdk = 24", g)
        g = re.sub(r"minSdkVersion\s+flutter\.minSdkVersion", "minSdkVersion 24", g)
        gradle.write_text(g)
        print("minSdk set to 24 in", name)
