import 'package:flutter/material.dart';

import '../../../../theme/app_color.dart';
import '../../../../theme/app_font.dart';
import '../../../../theme/app_font_size.dart';
import '../../../../theme/app_margin.dart';

class AboutSectionWidget extends StatelessWidget {
  const AboutSectionWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'About',
          style: TextStyle(
            color: AppColor.green,
            fontSize: AppFontSize.font_14,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "Versatile Mobile App Developer",
          style: TextStyle(
            color: AppColor.white,
            fontSize: AppFontSize.font_20,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "With 3.1 years of experience in native Android development and 1.2 years of hands-on expertise in Flutter, I specialize in designing and building high-quality mobile applications that deliver seamless user experiences. My background in Android development has equipped me with in-depth knowledge of platform-specific capabilities, enabling me to create robust and feature-rich native apps tailored to diverse user needs.\n\nLeveraging my proficiency in Flutter, I excel in crafting cross-platform solutions that maintain high performance, aesthetic consistency, and functionality across both Android and iOS platforms. I prioritize writing clean, maintainable code and implementing best practices to ensure scalable and efficient development.",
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
