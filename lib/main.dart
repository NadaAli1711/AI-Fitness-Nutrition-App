import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import 'core/utils/app_routes.dart';

void main() {
  runApp(const AiFitnessAndNutritionApp());
}

class AiFitnessAndNutritionApp extends StatelessWidget {
  const AiFitnessAndNutritionApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(375, 812),
      minTextAdapt: true,
      splitScreenMode: true,
      child: MaterialApp(
        title: 'AI Fitness And Nutrition App',
        debugShowCheckedModeBanner: false,
        initialRoute: AppRoutes.onBoardingScreen,
        routes: AppRoutes.routes,
      ),
    );
  }
}
