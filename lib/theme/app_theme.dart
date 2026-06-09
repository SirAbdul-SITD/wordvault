// lib/theme/app_theme.dart
import 'package:flutter/material.dart';

class AppTheme {
  AppTheme._();

  // ── WordVault: Adventure / Treasure ─────────────────────────────
  static const Color primary    = Color(0xFFC17817); // antique gold
  static const Color secondary  = Color(0xFF52A052); // jungle green
  static const Color accent     = Color(0xFFDC3C3C); // ruby red
  static const Color purple     = Color(0xFF8B4789);
  static const Color pink       = Color(0xFFD4636B);
  static const Color green      = Color(0xFF52A052);
  static const Color blue       = Color(0xFF3A7DBF);
  static const Color red        = Color(0xFFDC3C3C);

  static const Color background = Color(0xFFF5F0DC); // parchment
  static const Color surface    = Color(0xFFFFFAEB);
  static const Color cardBg     = Color(0xFFFFF8E7);
  static const Color textDark   = Color(0xFF3A2510);
  static const Color textMedium = Color(0xFF7A5535);
  static const Color textLight  = Color(0xFFB08855);

  static const List<Color> tileColors = [
    Color(0xFFC17817), Color(0xFF52A052), Color(0xFFDC3C3C),
    Color(0xFF3A7DBF), Color(0xFF8B4789), Color(0xFF2E8B57),
    Color(0xFFD4636B), Color(0xFF6B8E23),
  ];

  static const LinearGradient bgGradient = LinearGradient(
    begin: Alignment.topLeft, end: Alignment.bottomRight,
    colors: [Color(0xFFF5F0DC), Color(0xFFEDE5C8)],
  );
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [Color(0xFFD4920A), Color(0xFFC17817)],
    begin: Alignment.topLeft, end: Alignment.bottomRight,
  );
  static const LinearGradient classicGradient = LinearGradient(
    colors: [Color(0xFFC17817), Color(0xFFA06010)],
    begin: Alignment.topLeft, end: Alignment.bottomRight,
  );
  static const LinearGradient chainGradient = LinearGradient(
    colors: [Color(0xFF52A052), Color(0xFF3D7A3D)],
    begin: Alignment.topLeft, end: Alignment.bottomRight,
  );
  static const LinearGradient blitzGradient = LinearGradient(
    colors: [Color(0xFFDC3C3C), Color(0xFFB02020)],
    begin: Alignment.topLeft, end: Alignment.bottomRight,
  );

 static List<BoxShadow> get cardShadow {
  return [
    BoxShadow(
      color: const Color(0xFFC17817).withOpacity(0.15),
      blurRadius: 16,
      offset: const Offset(0, 4),
    ),
  ];
}

static List<BoxShadow> tileShadow(Color c) {
  return [
    BoxShadow(
      color: c.withOpacity(0.4),
      blurRadius: 8,
      offset: const Offset(0, 4),
    ),
  ];
}

static List<BoxShadow> buttonShadow(Color c) {
  return [
    BoxShadow(
      color: c.withOpacity(0.5),
      blurRadius: 12,
      offset: const Offset(0, 6),
    ),
  ];
}

  static TextStyle get displayLarge => const TextStyle(fontFamily:'Nunito',fontSize:48,fontWeight:FontWeight.w800,color:textDark);
  static TextStyle get displayMedium => const TextStyle(fontFamily:'Nunito',fontSize:36,fontWeight:FontWeight.w800,color:textDark);
  static TextStyle get titleLarge => const TextStyle(fontFamily:'Nunito',fontSize:28,fontWeight:FontWeight.w700,color:textDark);
  static TextStyle get titleMedium => const TextStyle(fontFamily:'Nunito',fontSize:22,fontWeight:FontWeight.w700,color:textDark);
  static TextStyle get bodyLarge => const TextStyle(fontFamily:'Nunito',fontSize:18,fontWeight:FontWeight.w600,color:textDark);
  static TextStyle get bodyMedium => const TextStyle(fontFamily:'Nunito',fontSize:16,color:textMedium);
  static TextStyle get labelLarge => const TextStyle(fontFamily:'Nunito',fontSize:14,fontWeight:FontWeight.w700,color:textDark);

  static ThemeData get theme => ThemeData(
    useMaterial3: true,
    colorScheme: ColorScheme.fromSeed(seedColor: primary, brightness: Brightness.light),
    scaffoldBackgroundColor: background,
    fontFamily: 'Nunito',
    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.transparent, elevation: 0, centerTitle: true,
      titleTextStyle: TextStyle(fontFamily:'Nunito',fontSize:24,fontWeight:FontWeight.w800,color:textDark),
    ),
  );
}
