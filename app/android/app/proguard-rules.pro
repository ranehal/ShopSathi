# Flutter wrapper and engine
-keep class io.flutter.app.** { *; }
-keep class io.flutter.plugin.** { *; }
-keep class io.flutter.util.** { *; }
-keep class io.flutter.view.** { *; }
-keep class io.flutter.** { *; }
-keep class io.flutter.plugins.** { *; }

# Suppress Play Core warnings (deferred components)
-dontwarn com.google.android.play.core.**

# Dart DuckDB / JNI / Native FFI bindings
-keep class org.duckdb.** { *; }
-dontwarn org.duckdb.**

# Native methods
-keepclasseswithmembernames class * {
    native <methods>;
}

# Android Jetpack / Platform channels
-keepattributes *Annotation*
-keepattributes SourceFile,LineNumberTable
-keep public class * extends android.app.Activity
-keep public class * extends android.app.Application
-keep public class * extends android.app.Service
-keep public class * extends android.content.BroadcastReceiver
-keep public class * extends android.content.ContentProvider

# Aggressive code optimization and renaming
-repackageclasses ''
-allowaccessmodification
-dontusemixedcaseclassnames
