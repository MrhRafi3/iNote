# Changelog

All notable changes to **iNote** will be documented in this file.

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
