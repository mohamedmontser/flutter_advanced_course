import 'package:advanced_project_with_omar_ahmed/core/theming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TextStyles {
  static TextStyle font24Black700Wieght = TextStyle(
      color: ColorManager.black, fontWeight: FontWeight.w700, fontSize: 24.sp);

  static TextStyle font32BlueBold = TextStyle(
      color: ColorManager.mainBlue,
      fontWeight: FontWeight.bold,
      fontSize: 32.sp);

  static TextStyle font12Greyw300Wieght = TextStyle(
      color: ColorManager.grey, fontWeight: FontWeight.w300, fontSize: 12.sp);
}
