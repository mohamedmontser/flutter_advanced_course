import 'package:advanced_project_with_omar_ahmed/core/theming/text_styles.dart';
import 'package:advanced_project_with_omar_ahmed/features/onboarding_screen/presentation/widgets/doc_image_and_text.dart';
import 'package:advanced_project_with_omar_ahmed/features/onboarding_screen/presentation/widgets/doc_logo_and_name.dart';
import 'package:advanced_project_with_omar_ahmed/features/onboarding_screen/presentation/widgets/onboarding_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class OnboardingScreenPage extends StatelessWidget {
  const OnboardingScreenPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(top: 30.h, bottom: 20.h),
            child: Column(children: [
              const DocLogAndName(),
              const DocImgAndTxt(),
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 25.w),
                child: Text(
                    style:
                        TextStyles.font12Greyw300Wieght.copyWith(height: 1.3),
                    textAlign: TextAlign.center,
                    'Manage and schedule all of your medical appointments easily with Docdoc to get a new experience.'),
              ),
              SizedBox(
                height: 30.h,
              ),
              const OnboardingButton()
            ]),
          ),
        ),
      ),
    );
  }
}
