import 'package:flutter/material.dart';

import '../../../../theme/app_color.dart';
import '../../../../theme/app_font.dart';
import '../../../../theme/app_font_size.dart';
import '../../../../theme/app_margin.dart';
import 'count_widget.dart';

class ProfileDetailsWidget extends StatelessWidget {
  const ProfileDetailsWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Hello',
          style: TextStyle(
            color: AppColor.green,
            fontSize: AppFontSize.font_14,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "I'm Joyal,",
          style: TextStyle(
            color: AppColor.white,
            fontSize: AppFontSize.font_28,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        Text(
          "Mobile App Developer",
          style: TextStyle(
            color: AppColor.white,
            fontSize: AppFontSize.font_24,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "Mobile app developer with 4+ years of experience, 3.1 years in native Android and 1.7 years in Flutter. Proficient in creating high-performance, cross-platform applications using Flutter. Passionate about crafting smooth user experiences and staying updated with modern development practices.",
          style: TextStyle(
            color: AppColor.grey,
            fontSize: AppFontSize.font_10,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_50),
        Row(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Expanded(
              child: ProjectCountWidget(
                count: '4+',
                title: 'Years Experience',
              ),
            ),
            Expanded(
              child: ProjectCountWidget(
                count: '10+',
                title: 'Completed Project',
              ),
            ),
          ],
        )
      ],
    );
  }
}
