import 'package:flutter/material.dart';

import '../../../../theme/app_color.dart';
import '../../../../theme/app_font.dart';
import '../../../../theme/app_font_size.dart';
import '../../../../theme/app_margin.dart';

class CareerSectionWidget extends StatelessWidget {
  const CareerSectionWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Career',
          style: TextStyle(
            color: AppColor.green,
            fontSize: AppFontSize.font_14,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_14),
        Text(
          "Professional Experience",
          style: TextStyle(
            color: AppColor.white,
            fontSize: AppFontSize.font_20,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_18),
        CareerDetailsWidget(
          count: "February 2024 – Present",
          value: 'Flutter Developer',
          title: 'Technopalette Solutions, Infopark phase 2, Kakkanad, Kochi, India',
        ),
        SizedBox(height: AppMargin.dm_18),
        CareerDetailsWidget(
          count: "November 2023 – January 2024",
          value: 'Flutter Developer',
          title: 'Apaniot Smart Solutions LLC, Dubai, UAE',
        ),
        SizedBox(height: AppMargin.dm_18),
        CareerDetailsWidget(
          count: "December 2020 - September 2023",
          value: 'Mobile Application Developer – Android and Flutter',
          title: 'IROID Technologies, Kochi, India',
        ),
        SizedBox(height: AppMargin.dm_18),
        CareerDetailsWidget(
          count: "May 2020 – November 2020",
          value: 'Android Developer',
          title: 'Freelance',
        ),
        SizedBox(height: AppMargin.dm_18),
        CareerDetailsWidget(
          count: "January 2020 – March 2020",
          value: 'Android Developer',
          title: 'Srishti Innovative, Technopark, Trivandrum, India',
        ),
        SizedBox(height: AppMargin.dm_28),
        Text(
          "Education & Experience",
          style: TextStyle(
            color: AppColor.white,
            fontSize: AppFontSize.font_20,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        SizedBox(height: AppMargin.dm_18),
        CareerDetailsWidget(
          count:
              "St Joseph College of Engineering and Technology, Palai, Kerala\nJuly 2018 - May 2020\nAPJ Abdul Kalam University with a CGPA of 8.3",
          title: 'MASTER OF COMPUTER APPLICATION',
        ),
        SizedBox(height: AppMargin.dm_14),
        CareerDetailsWidget(
          count:
              "Mar Augusthinose college, Ramapuram Kerala\nJuly 2015 – March 2018\nMahatma Gandhi University with CGPA of 8.1",
          title: 'BACHELOR OF COMPUTER APPLICATION',
        ),
      ],
    );
  }
}

class CareerDetailsWidget extends StatelessWidget {
  const CareerDetailsWidget({
    super.key,
    required this.count,
    required this.title,
    this.value,
  });

  final String count;
  final String title;
  final String? value;

  @override
  Widget build(BuildContext context) {
    return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
      Text(
        count,
        style: const TextStyle(
          color: AppColor.grey,
          fontSize: AppFontSize.font_09,
          fontWeight: AppFont.fontWeightRegular,
        ),
      ),
      if (value != null)
        Text(
          value!.toUpperCase(),
          style: const TextStyle(
            color: AppColor.background,
            fontSize: AppFontSize.font_12,
            fontWeight: AppFont.fontWeightBold,
          ),
        ),
      Text(
        title,
        style: const TextStyle(
          color: AppColor.white,
          fontSize: AppFontSize.font_09,
          fontWeight: AppFont.fontWeightRegular,
        ),
      ),
    ]);
  }
}
