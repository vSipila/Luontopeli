# Add project specific ProGuard rules here.
# You can control the set of applied configuration files using the
# proguardFiles setting in build.gradle.
#
# For more details, see
#   http://developer.android.com/guide/developing/tools/proguard.html

# Room – säilytä entiteetit ja DAO:t
-keep class com.example.luontopeli.data.local.** { *; }

# Firebase – ei minifioida Firebase SDK:ta
-keep class com.google.firebase.** { *; }
-keep class com.google.android.gms.** { *; }

# ML Kit – säilytä merkinnät
-keep class com.google.mlkit.** { *; }

# Retrofit / Gson (jos käytössä)
-keepattributes Signature
-keepattributes *Annotation*
