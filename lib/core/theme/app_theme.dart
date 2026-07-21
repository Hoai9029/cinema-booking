import 'package:flutter/material.dart';
import 'app_colors.dart';

class AppTheme {
  static ThemeData dark = ThemeData(
    scaffoldBackgroundColor: AppColors.background,
    primaryColor: AppColors.primary,
    fontFamily: 'Poppins', // font đã khai báo ở pubspec
    brightness: Brightness.dark,
    useMaterial3: true,
  );
}
