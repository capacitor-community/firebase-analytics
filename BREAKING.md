# Breaking Changes

This is a comprehensive list of the breaking changes introduced in the major version releases.

## Versions

- [Version 9.x.x](#version-9xx)

## Version 9.x.x

### Capacitor 9

This plugin now requires **Capacitor 9**. The minimum Android SDK version is **26** and the iOS deployment target is **16.0**. Ensure your project meets these requirements before upgrading.

### Firebase SDKs

The default version of the Firebase Analytics SDK for Android is now **24.0.0**. If your project sets `firebaseAnalyticsVersion` in the `variables.gradle` file, update it as well.

With Swift Package Manager, this plugin now requires version **13.3.0** or later of the Firebase SDK for iOS.
