import 'package:advanced_project_with_omar_ahmed/core/routing/routes.dart';
import 'package:advanced_project_with_omar_ahmed/features/login/presentation/screens/login_screen.dart';
import 'package:advanced_project_with_omar_ahmed/features/onboarding_screen/presentation/screens/onboarding_screen.dart';
import 'package:flutter/material.dart';

class AppRouter {
  Route generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case Routes.loginScreen : 
      return MaterialPageRoute(
        builder: (builder) => const LoginPage()
      );
      case Routes.onBoardingScreen:
       return MaterialPageRoute(
        builder: (builder) => const OnboardingScreenPage()
      );
      default: 
       return MaterialPageRoute(
        builder: (builder) => const Placeholder()
      );
    }
  }
}