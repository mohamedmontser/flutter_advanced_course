import 'package:advanced_project_with_omar_ahmed/core/theming/text_styles.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';

class DocLogAndName extends StatelessWidget {
  const DocLogAndName({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        SvgPicture.asset('assets/svgs/docdoc_pic.svg'),
        SizedBox(width: 10.h),
        Text('Docdoc', style: TextStyles.font24Black700Wieght)
      ],
    );
  }
}
