import 'package:flutter/material.dart';

class AppTheme {
  static ThemeData get light => ThemeData(
    useMaterial3: true,
    colorSchemeSeed: const Color(0xFF2E7D32), // Green shade
    visualDensity: VisualDensity.adaptivePlatformDensity,
  );
}
