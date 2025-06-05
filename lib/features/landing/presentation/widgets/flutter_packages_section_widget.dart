import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../../theme/app_color.dart';
import '../../../../theme/app_font.dart';
import '../../../../theme/app_font_size.dart';
import '../../../../theme/app_margin.dart';

class FlutterPackagesSectionWidget extends StatelessWidget {
  const FlutterPackagesSectionWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Text(
          'Flutter Packages',
          style: TextStyle(
            color: AppColor.green,
            fontSize: AppFontSize.font_14,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        const SizedBox(height: AppMargin.dm_14),
        const Text(
          "I have developed and published two reusable Flutter packages designed to simplify app development and improve user experience.",
          style: TextStyle(
            color: AppColor.grey,
            fontSize: AppFontSize.font_10,
            fontWeight: AppFont.fontWeightRegular,
          ),
        ),
        const SizedBox(height: AppMargin.dm_18),
        DetailsWidget(
          value: 'auto_paginated_list',
          title:
              'A powerful and easy-to-use package for implementing infinite scrolling lists with Provider. It supports smooth scrolling, preloading, customizable UI states, and efficient data loading with minimal setup. Ideal for apps requiring seamless pagination.',
          link: 'View on pub.dev',
          onTap: () {
            _launchUrl('https://pub.dev/packages/auto_paginated_list');
          },
        ),
        const SizedBox(height: AppMargin.dm_18),
        DetailsWidget(
          value: 'horizontal_slider',
          title:
              'A customizable horizontal value picker with haptic feedback and smooth scrolling. Perfect for selecting values like weight, age, or quantity, with ValueNotifier support for easy state handling.',
          link: 'View on pub.dev',
          onTap: () {
            _launchUrl('https://pub.dev/packages/horizontal_slider');
          },
        ),
      ],
    );
  }
}

Future<void> _launchUrl(String url) async {
  if (!await launchUrl(Uri.parse(url))) {
    throw Exception('Could not launch $url');
  }
}

class DetailsWidget extends StatelessWidget {
  const DetailsWidget({
    super.key,
    required this.title,
    required this.value,
    required this.link,
    required this.onTap,
  });

  final String title;
  final String value;
  final String link;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
      Text(
        value.toUpperCase(),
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
      InkWell(
        onTap: onTap,
        child: Text(
          link,
          style: const TextStyle(
              color: Colors.blue,
              fontSize: AppFontSize.font_09,
              fontWeight: AppFont.fontWeightRegular,
              decoration: TextDecoration.underline),
        ),
      ),
    ]);
  }
}
