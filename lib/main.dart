import 'package:flutter/material.dart';

import 'core/utils/app_routes.dart';

void main() {
  runApp(const AiFitnessAndNutritionApp());
}

class AiFitnessAndNutritionApp extends StatelessWidget {
  const AiFitnessAndNutritionApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'AI Fitness And Nutrition App',
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoutes.onBoardingScreen,
      routes: AppRoutes.routes,
    );
  }
}


