import 'package:default_system_theme/theme/app_theme_colors.dart';
import 'package:flutter/widgets.dart';

enum MainAppTheme{
  lightTheme,
  darkTheme
}

class AppTheme {

  final AppColor lightTheme = AppColor(
    background: AppThemeColors.whiteBackgroundColor, 
    containerColor: AppThemeColors.lightContainerColor, 
    textColor: AppThemeColors.darkColor);

  final AppColor darkTheme =AppColor(
    background: AppThemeColors.darkBackgroundColor, 
    containerColor: AppThemeColors.darkContainerColor, 
    textColor: AppThemeColors.whiteColor);
}

class AppColor {
  final Color background;
  final Color containerColor;
  final Color textColor;

  AppColor({
     required this.background,
     required this.containerColor,
     required this.textColor
  });
}