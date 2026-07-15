import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppStyle {
  static const Color primaryColor = Color(0xFF6C63FF);
  static const Color secondaryColor = Color(0xFFFF6584);

  static const Color blackColor = Colors.black;
  static const Color whiteColor = Colors.white;
  static const Color greyColor = Colors.grey;

  static const Color textPrimary = Color(0xFF222222);
  static const Color textSecondary = Color(0xFF777777);

  static TextStyle headingStyle = GoogleFonts.poppins(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: textPrimary,
  );
  static TextStyle titleStyle = GoogleFonts.poppins(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: const Color.fromARGB(255, 84, 57, 57),
  );

  static TextStyle subTitleStyle = GoogleFonts.poppins(
    fontSize: 14,
    fontWeight: FontWeight.w600,
    color: textPrimary,
  );

  static TextStyle bodyStyle = GoogleFonts.poppins(
    fontSize: 18,
    color: const Color.fromARGB(255, 0, 0, 0),
    fontWeight: FontWeight.w500,
  );

  static TextStyle buttonStyle = GoogleFonts.poppins(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: whiteColor,
  );
  static TextStyle captionStyle = GoogleFonts.poppins(
    fontSize: 16,
    color: whiteColor,
    fontWeight: FontWeight.w500,
  );
}
