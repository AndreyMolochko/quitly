import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:quitly/theme/app_colors.dart';

ThemeData darkTheme = ThemeData(
  scaffoldBackgroundColor: AppColors.darkBackground,
  primaryColor: AppColors.darkPrimary,
  appBarTheme: AppBarTheme(
    backgroundColor: AppColors.darkBackground,
    elevation: 0,
    iconTheme: const IconThemeData(color: AppColors.darkText),
    titleTextStyle: GoogleFonts.publicSans(
      fontSize: 20,
      fontWeight: FontWeight.bold,
      color: AppColors.darkText,
    ),
  ),
  textTheme: GoogleFonts.publicSansTextTheme()
      .apply(bodyColor: AppColors.darkText, displayColor: AppColors.darkText)
      .copyWith(
        bodyLarge: GoogleFonts.publicSans(color: AppColors.darkText),
        bodyMedium: GoogleFonts.publicSans(color: AppColors.darkTextSecondary),
        titleLarge: GoogleFonts.publicSans(
          fontSize: 22,
          fontWeight: FontWeight.bold,
          color: AppColors.darkText,
        ),
        titleMedium: GoogleFonts.publicSans(
          fontSize: 17,
          fontWeight: FontWeight.bold,
          color: AppColors.darkText,
        ),
        titleSmall: GoogleFonts.publicSans(
          fontSize: 14,
          fontWeight: FontWeight.bold,
          color: AppColors.darkText,
        ),
      ),
  colorScheme: const ColorScheme.dark().copyWith(
    primary: AppColors.darkPrimary,
    surface: AppColors.darkCard,
    surfaceContainerHighest: AppColors.darkSurfaceContainerHighest,
    surfaceContainer: AppColors.darkSurfaceContainer,
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: AppColors.darkPrimary,
      foregroundColor: Colors.white,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w700),
    ),
  ),
  textButtonTheme: TextButtonThemeData(
    style: TextButton.styleFrom(
      foregroundColor: const Color(0xFFa654ce),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w700),
    ),
  ),

  dividerColor: AppColors.darkDivider,
);

ThemeData lightTheme = ThemeData(
  scaffoldBackgroundColor: AppColors.lightBackground,
  primaryColor: AppColors.lightPrimary,
  appBarTheme: AppBarTheme(
    backgroundColor: AppColors.lightBackground,
    elevation: 0,
    iconTheme: const IconThemeData(color: AppColors.lightText),
    titleTextStyle: GoogleFonts.publicSans(
      fontSize: 20,
      fontWeight: FontWeight.bold,
      color: AppColors.lightText,
    ),
  ),
  textTheme: GoogleFonts.publicSansTextTheme()
      .apply(bodyColor: AppColors.lightText, displayColor: AppColors.lightText)
      .copyWith(
        bodyLarge: GoogleFonts.publicSans(color: AppColors.lightText),
        bodyMedium: GoogleFonts.publicSans(color: AppColors.lightTextSecondary),
        titleLarge: GoogleFonts.publicSans(
          fontSize: 22,
          fontWeight: FontWeight.bold,
          color: AppColors.lightText,
        ),
        titleMedium: GoogleFonts.publicSans(
          fontSize: 17,
          fontWeight: FontWeight.bold,
          color: AppColors.lightText,
        ),
        titleSmall: GoogleFonts.publicSans(
          fontSize: 14,
          fontWeight: FontWeight.bold,
          color: AppColors.lightText,
        ),
      ),
  colorScheme: const ColorScheme.light().copyWith(
    primary: AppColors.lightPrimary,
    surface: AppColors.lightCard,
    surfaceContainerHighest: AppColors.lightSurfaceContainerHighest,
    surfaceContainer: AppColors.lightSurfaceContainer,
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: AppColors.lightPrimary,
      foregroundColor: Colors.white,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w700),
    ),
  ),
  textButtonTheme: TextButtonThemeData(
    style: TextButton.styleFrom(
      foregroundColor: const Color(0xFFa654ce),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w700),
    ),
  ),

  dividerColor: AppColors.lightDivider,
);
