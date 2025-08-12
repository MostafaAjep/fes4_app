import 'package:fes4_app/core/utilities/configs/app_typography.dart';
import 'package:fes4_app/core/utilities/configs/colors.dart';
import 'package:flutter/material.dart';

final themeLight = ThemeData.light().copyWith(
  brightness: Brightness.light,
  primaryColor: AllColors.blue,
  colorScheme: const ColorScheme.light(
    surface: AllColors.whiteBase,
    secondary: AllColors.blue,
    primary: AllColors.blue,
  ),
  progressIndicatorTheme: const ProgressIndicatorThemeData(
    color: AllColors.blue,
  ),
  splashColor: Colors.transparent,
  highlightColor: Colors.transparent,
  bottomAppBarTheme: BottomAppBarTheme(
    color: AllColors.whiteBase,
    elevation: 3,
    shadowColor: AllColors.wightBackGround,
    surfaceTintColor: AllColors.wightBackGround,
  ),
  visualDensity: VisualDensity.compact,
  scaffoldBackgroundColor: AllColors.whiteBase,
  appBarTheme: AppBarTheme(
    backgroundColor: AllColors.whiteBase,
    foregroundColor: AllColors.whiteBase,
    surfaceTintColor: AllColors.whiteBase,
    elevation: 4.0,
    scrolledUnderElevation: 5.0,
    shadowColor: AllColors.wightBackGround.withAlpha(50),
    iconTheme: const IconThemeData(color: AllColors.blue),
    titleTextStyle: sb17,
  ),
  floatingActionButtonTheme: const FloatingActionButtonThemeData(
    foregroundColor: AllColors.blue,
    backgroundColor: AllColors.grayLight,
  ),
  hintColor: AllColors.grey,
  iconTheme: const IconThemeData(color: AllColors.white),
);

final themeDark = ThemeData.dark().copyWith(
  brightness: Brightness.dark,
  primaryColor: AllColors.black,
  splashColor: AllColors.blue,
  colorScheme: const ColorScheme.light(
    surface: AllColors.white,
    secondary: AllColors.blue,
    primary: AllColors.blue,
  ),
  progressIndicatorTheme: const ProgressIndicatorThemeData(
    color: AllColors.blue,
  ),
  bottomAppBarTheme: const BottomAppBarTheme(color: AllColors.black),
  visualDensity: VisualDensity.adaptivePlatformDensity,
  scaffoldBackgroundColor: AllColors.black,
  appBarTheme: AppBarTheme(
    backgroundColor: AllColors.black,
    foregroundColor: AllColors.white,
    surfaceTintColor: AllColors.white,
    titleTextStyle: sb17.copyWith(color: Colors.white),
    elevation: 0,
  ),
  floatingActionButtonTheme: const FloatingActionButtonThemeData(
    foregroundColor: AllColors.black,
    backgroundColor: AllColors.white,
  ),
  hintColor: AllColors.grey,
  iconTheme: const IconThemeData(color: AllColors.white),
);
