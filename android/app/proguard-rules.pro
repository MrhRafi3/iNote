# Flutter & iNote R8 keep rules
-keep class io.flutter.app.** { *; }
-keep class io.flutter.plugin.** { *; }
-keep class io.flutter.util.** { *; }
-keep class io.flutter.view.** { *; }
-keep class io.flutter.** { *; }
-keep class io.flutter.plugins.** { *; }

# iNote MainActivity
-keep class com.mrhrafi.inote.MainActivity { *; }

# Flutter PlayStoreDeferredComponentManager optional play-core references
-dontwarn com.google.android.play.core.**
