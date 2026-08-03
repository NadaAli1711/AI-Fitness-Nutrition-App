import 'package:flutter/material.dart';

import '../../features/screens/onboarding_screen.dart';


class AppRoutes {
  static const String onBoardingScreen = '/on_boarding_screen';

  static Map<String, Widget Function(BuildContext)> routes = {
    AppRoutes.onBoardingScreen: (context) => OnboardingScreen(),
  };
}
