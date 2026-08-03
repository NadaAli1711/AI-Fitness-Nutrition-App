import 'package:ai_fitness_nutrition_app/core/utils/app_assets.dart';
import 'package:flutter/material.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(image:AssetImage(AppAssets.onboardingStart)),
        ),
        // child: Padding(padding: EdgeInsetsGeometry.symmetric(horizontal: ),child: Column(
        //   children: [
        //
        //   ],
        // ),),
      ),
    );
  }
}
