import 'package:ai_fitness_nutrition_app/core/utils/app_colors.dart';
import 'package:flutter/material.dart';

class CustomElevatedButton extends StatelessWidget {
  final Widget child;
  final VoidCallback onPressed;
  final Color? foregroundColor;
  final Color? backgroundColor;
  const CustomElevatedButton({
    super.key,
    required this.child,
    required this.onPressed,
    this.foregroundColor,
    this.backgroundColor,

  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      style: ElevatedButton.styleFrom(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(21)),
        backgroundColor: backgroundColor ?? AppColors.orange,
        foregroundColor: foregroundColor ?? AppColors.white,
        minimumSize: Size(207, 64 ),

      ),
      child: child,
    );
  }
}
