import 'package:flutter/material.dart';

import '../../../../theme/app_color.dart';
import '../../../../theme/app_font.dart';
import '../../../../theme/app_font_size.dart';
import '../../../../theme/app_margin.dart';

class ConclusionSectionWidget extends StatelessWidget {
  const ConclusionSectionWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Wrap-Up',
          style: TextStyle(
            color: AppColor.green,
            fontSize: AppFontSize.font_14,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "Final Reflections",
          style: TextStyle(
            color: AppColor.white,
            fontSize: AppFontSize.font_20,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "As a versatile mobile app developer with expertise in native Android and Flutter, I am dedicated to creating seamless, user-centric applications that blend functionality with innovation. With a strong focus on quality, adaptability, and staying ahead of industry trends, I aim to deliver impactful solutions that drive user engagement and business success. Whether tackling platform-specific challenges or leveraging the power of cross-platform development, I am committed to bringing ideas to life through high-performing and reliable mobile applications.",
          style: TextStyle(
            color: AppColor.grey,
            fontSize: AppFontSize.font_10,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
      ],
    );
  }
}
