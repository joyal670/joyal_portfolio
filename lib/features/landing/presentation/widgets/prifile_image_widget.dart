import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../../theme/app_margin.dart';

class ProfileImageWidget extends StatelessWidget {
  const ProfileImageWidget({super.key, required this.onClickHireMe});
  final void Function() onClickHireMe;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(AppMargin.dm_10),
          child: Image.asset(
            'assets/images/profile_picture.jpeg',
            height: AppMargin.dm_400,
          ),
        ),
        const SizedBox(height: AppMargin.dm_14),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            TextButton(
              onPressed: () {
                _launchUrl('https://www.linkedin.com/in/joyal-jose-2285a3181/');
              },
              child: Image.asset(
                'assets/icons/linkdin.png',
                width: AppMargin.dm_20,
                height: AppMargin.dm_20,
              ),
            ),
            TextButton(
              onPressed: () {
                _launchUrl('https://github.com/joyal670/');
              },
              child: Image.asset(
                'assets/images/github.png',
                width: AppMargin.dm_20,
                height: AppMargin.dm_20,
                fit: BoxFit.contain,
                color: Colors.white70,
              ),
            )
          ],
        ),
        const SizedBox(height: AppMargin.dm_24),
        OutlinedButton(
          onPressed: onClickHireMe,
          child: const Text('Hire me'),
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
