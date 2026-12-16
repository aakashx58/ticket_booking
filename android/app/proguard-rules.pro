# Flutter ProGuard rules for plugin classes referenced via reflection
-keep class com.github.dart_lang.jni.JniPlugin { *; }
-keep class com.github.dart_lang.jni_flutter.JniFlutterPlugin { *; }
-keep class com.it_nomads.fluttersecurestorage.FlutterSecureStoragePlugin { *; }
-keep class com.tekartik.sqflite.SqflitePlugin { *; }

# Keep Dart VM generated plugin registrant
-keep class io.flutter.plugins.GeneratedPluginRegistrant { *; }

# Suppress warnings for missing classes
-dontwarn com.github.dart_lang.jni.JniPlugin
-dontwarn com.github.dart_lang.jni_flutter.JniFlutterPlugin
-dontwarn com.it_nomads.fluttersecurestorage.FlutterSecureStoragePlugin
-dontwarn com.tekartik.sqflite.SqflitePlugin
