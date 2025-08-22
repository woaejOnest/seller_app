import 'package:flutter/material.dart';

class BottomWidget extends StatelessWidget {
  final String? title;
  final String? subtitle;
  final String? icon1;
  final String? icon2;
  final String? icon3;
  final String? buttonText;
  final Color color1;
  final Color color2;

  const BottomWidget({
    super.key,
    this.title,
    this.subtitle,
    this.buttonText,
    this.icon1,
    this.icon2,
    this.icon3,
    required this.color1,
    required this.color2,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 175,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(8),
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [color1, color2],
        ),
      ),
      child: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title ?? "Shop Setting",
              style: TextStyle(fontWeight: FontWeight.w700, fontSize: 18),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 4),
              child: Text(
                subtitle ?? "Manage & organized\n your shop.",
                style: TextStyle(fontWeight: FontWeight.w700, fontSize: 12),
              ),
            ),
            SizedBox(height: 16,),
            Padding(
              padding: const EdgeInsets.only(top: 16),
              child: Row(
                spacing: 8,
                children: [
                  Image.asset(
                    icon1 ?? 'assets/dashboard_images/1_icon_shop_settings.png',
                    height: 32,
                    width: 32,
                  ),
                  Image.asset(
                    icon2 ?? 'assets/dashboard_images/1_icon_shop_settings.png',
                    height: 32,
                    width: 32,
                  ),
                  Image.asset(
                    icon3 ?? 'assets/dashboard_images/1_icon_shop_settings.png',
                    height: 32,
                    width: 32,
                  ),
                ],
              ),
            ),
            SizedBox(height: 20,),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                shape: RoundedRectangleBorder(),
                minimumSize: Size(125, 33),
                backgroundColor: Color(0xFFECEBFD),
              ),
              onPressed: () {},
              child: Text( buttonText ?? "Go to setting",
                style: TextStyle(
                  color: Color(0xFF4A43EC),
                  fontSize: 14,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
