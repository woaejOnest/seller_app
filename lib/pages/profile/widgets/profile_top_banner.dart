import 'package:flutter/material.dart';
class ProfileTopBanner extends StatelessWidget {
  const ProfileTopBanner({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.asset(
      "assets/images/background_images/cover.png",
      width: double.infinity,
      height: 150,
      fit: BoxFit.cover,
    );
  }
}
