import 'package:flutter/material.dart';

class OnboardingScreenPage extends StatelessWidget {
  const OnboardingScreenPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(
        child: Container(
          decoration: const BoxDecoration(
            color: Colors.black,
          ),
          child: Padding(
            padding: const EdgeInsets.all(20.0),
            child: const Text(
              'on boarding screen',
              style: TextStyle(color: Colors.white),
            ),
          ),
        ),
      ),
    );
  }
}
