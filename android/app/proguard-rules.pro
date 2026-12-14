# Keep MediaPipe (offline AI) classes - fixes R8 missing class errors
-keep class com.google.mediapipe.** { *; }
-dontwarn com.google.mediapipe.proto.**
-dontwarn com.google.mediapipe.**
