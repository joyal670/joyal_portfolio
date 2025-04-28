import 'package:flutter/material.dart';

import '../../../../theme/app_color.dart';
import '../../../../theme/app_font.dart';
import '../../../../theme/app_font_size.dart';
import '../../../../theme/app_margin.dart';

class SkillsSectionWidget extends StatelessWidget {
  const SkillsSectionWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Skills',
          style: TextStyle(
            color: AppColor.green,
            fontSize: AppFontSize.font_14,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "My skills and knowledge",
          style: TextStyle(
            color: AppColor.white,
            fontSize: AppFontSize.font_28,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_30),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(
              'Dart & Flutter',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'Kotlin & Java',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'Git & GitHub',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'Firebase',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'Riverpod',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'Freezed',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
          ],
        ),
        SizedBox(height: AppMargin.dm_16),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(
              'Clean Architecture',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'MVVM',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'JIRA',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
            Text(
              'Rest APIs integration',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
          ],
        ),
        SizedBox(height: AppMargin.dm_16),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(
              'Solid debugging and problem-solving skills',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
          ],
        ),
        SizedBox(height: AppMargin.dm_16),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(
              'Excellent time management skills',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
          ],
        ),
        SizedBox(height: AppMargin.dm_16),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(
              'Interpersonal communication and collaboration skills',
              style: TextStyle(
                color: AppColor.grey,
                fontSize: AppFontSize.font_09,
                fontWeight: AppFont.fontWeightRegular,
              ),
            ),
          ],
        ),
      ],
    );
  }
}
