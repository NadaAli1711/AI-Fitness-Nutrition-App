import 'package:ai_fitness_nutrition_app/core/utils/app_styles.dart';
import 'package:flutter/material.dart';

class CustomTextButton extends StatelessWidget {
  final VoidCallback onPressed;
  final String text;
  const CustomTextButton({super.key, required this.onPressed, required this.text});

  @override
  Widget build(BuildContext context) {
    return TextButton(onPressed: onPressed, child: Text(text,style: AppStyles.orange14MediumWorkSans,));
  }
}
