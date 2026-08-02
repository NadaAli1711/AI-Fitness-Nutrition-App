import 'package:flutter/material.dart';

import '../../features/screens/on_boarding_screen.dart';


class AppRoutes {
  static const String onBoardingScreen = '/on_boarding_screen';

  static Map<String, Widget Function(BuildContext)> routes = {
    AppRoutes.onBoardingScreen: (context) => OnBoardingScreen(),
  };
}
