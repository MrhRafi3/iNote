# Changelog

All notable changes to **iNote** will be documented in this file.

## [1.0.1] - 2026-12-17

### Changed & Optimized
- **Android APK Size Optimization**: Reduced release APK size from `48.88 MiB` (`51,260,298 B` universal) down to `7.81 MiB` / `8.19 MB` (`app-arm64-v8a-release.apk`) and `21.28 MiB` / `22.31 MB` (`app-release.apk` universal) while preserving all features, UI, and data behavior.
- Enabled R8 code shrinking (`isMinifyEnabled = true`), resource shrinking (`isShrinkResources = true`), and Flutter/iNote keep rules in `android/app/proguard-rules.pro`.
- Enabled compressed native library packaging (`packaging.jniLibs.useLegacyPackaging = true`), excluded redundant `META-INF/*.version`, `version-control-info.textproto`, and `DebugProbesKt.bin` metadata, and restricted Android resources to `en`.
- Enabled Dart obfuscation and split debug symbols (`--obfuscate --split-debug-info=build/app/outputs/symbols`).
- Removed unused `cupertino_icons` dependency (`CupertinoIcons.ttf`) from `pubspec.yaml`.

### Build & Release
- Bumped version to `1.0.1+2` (`com.mrhrafi.inote`).
- Built and verified signed ABI-split APKs (`app-arm64-v8a-release.apk`: `8,186,147 B`, `app-armeabi-v7a-release.apk`: `7,693,131 B`, `app-x86_64-release.apk`: `8,406,275 B`), universal APK (`app-release.apk`: `22,313,241 B`), and `SHA256SUMS.txt` using the existing upload signing identity.

## [1.0.0] - 2026-12-14

### Added
- Initial Android production release (`1.0.0+1`, application ID `com.mrhrafi.inote`).
- Rich-text note editor and interactive checklist mode.
- Folders, favorites, note pinning, archive, and trash management.
- Instant search with text highlighting and color-coded notes.
- Light and dark theme support with persistent preferences.
- JSON backup export and import.

### Build & Release
- Configured strict Android release signing via local `android/key.properties` (without debug fallback).
- Upgraded Gradle wrapper to `9.5.0` and Android Gradle Plugin to `9.1.1`.
- Added signed production `app-release.apk` and `app-release.aab` artifacts with `SHA256SUMS.txt`.
