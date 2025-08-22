import 'package:flutter/material.dart';
class TopAppbar extends StatelessWidget {
  final Color? backGroudColor;
  final String? titleText;
  const TopAppbar({super.key,
  this.titleText,
  this.backGroudColor});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: backGroudColor ?? Colors.white,
        leading: Image.asset("assets/icons/back-arrow_icon.png"),
        centerTitle: true,
        title: Text(titleText ??
          "All Services",
          style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),

      ),
    );
  }
}
