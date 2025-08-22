import 'package:flutter/material.dart';
class ColorText extends StatelessWidget {
  final String? title;
  final Color? titleColor;
  final Color? backGroudColor;
  const ColorText({super.key,
  this.backGroudColor,
    this.titleColor,
  this.title});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(color:backGroudColor?? Colors.white,borderRadius: BorderRadius.circular(4)),

      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 8,vertical: 4),
        child: Text( title ?? " Ongoing",style: TextStyle(color:titleColor ?? Colors.white,fontWeight: FontWeight.w600,fontSize: 12),),
      ),
    );
  }
}
