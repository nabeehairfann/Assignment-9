import 'package:flutter/material.dart';

class AppTheme {
  // Colors
  static const Color primary = Colors.brown;
  static const Color background = Colors.white;
  static const Color cardColor = Colors.white;

  // Theme
  static ThemeData get theme => ThemeData(
    primaryColor: Colors.brown,
    scaffoldBackgroundColor: Colors.brown.shade50,
    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.brown,
      foregroundColor: Colors.white,
      elevation: 0,
      centerTitle: true,
    ),

    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: Colors.brown,
        foregroundColor: Colors.white,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      ),
    ),
    inputDecorationTheme: InputDecorationTheme(
      filled: true,
      fillColor: Colors.white,
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: BorderSide(color: Colors.brown.shade200),
      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: Colors.brown, width: 2),
      ),
    ),
    useMaterial3: true,
  );
}
