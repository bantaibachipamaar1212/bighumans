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

# 3. Disable lintVital* tasks: Android Lint crashes on this runner (JDK/lint mismatch)
#    and it is only a release sanity check, not needed to build the APK.
LINT_OFF_KTS = (
    '\n// Bighuman CI: Android Lint crashes on this runner; disable all lint tasks.\n'
    'tasks.configureEach { if (name.lowercase().startsWith("lint")) enabled = false }\n'
    'android { lint { checkReleaseBuilds = false; abortOnError = false } }\n'
)
LINT_OFF_GROOVY = (
    "\n// Bighuman CI: Android Lint crashes on this runner; disable all lint tasks.\n"
    "tasks.configureEach { if (name.toLowerCase().startsWith('lint')) enabled = false }\n"
    "android { lint { checkReleaseBuilds = false; abortOnError = false } }\n"
)
for name, snippet in [
    ("android/app/build.gradle.kts", LINT_OFF_KTS),
    ("android/app/build.gradle", LINT_OFF_GROOVY),
]:
    gradle = pathlib.Path(name)
    if gradle.exists():
        gradle.write_text(gradle.read_text() + snippet)
        print("lintVital disabled in", name)
