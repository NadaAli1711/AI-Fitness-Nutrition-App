import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'app_colors.dart';

class AppStyles {

  static TextStyle white14MediumWorkSans = GoogleFonts.workSans(
    color: AppColors.white,
    fontSize: 14,
    fontWeight: .w500,
  );
  static TextStyle white16RegularWorkSans = GoogleFonts.workSans(
    color: AppColors.white,
    fontSize: 16,
    fontWeight: .w400,
  );
  static TextStyle white18SemiBoldWorkSans = GoogleFonts.workSans(
    color: AppColors.white,
    fontSize: 18,
    fontWeight: .w600,
  );
  static TextStyle white36BoldWorkSans = GoogleFonts.workSans(
    color: AppColors.white,
    fontSize: 36,
    fontWeight: .w700,
  );
  static TextStyle orange14MediumWorkSans = GoogleFonts.workSans(
    color: AppColors.orange,
    fontSize: 14,
    fontWeight: .w500,
    decoration: TextDecoration.underline,
      decorationColor: AppColors.orange,
  );

}
