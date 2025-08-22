
import 'package:flutter/material.dart';
class ButtonWidget extends StatelessWidget {
  final String? title;
  final Color? backGroudColor;
  final Color? textColor;
  final Color? borderColor;
  final FontWeight? fontWeight;
  final double? textFontSize;
  const ButtonWidget({super.key,
  this.title,
  this.borderColor,
    this.textFontSize,
    this.fontWeight,
    this.backGroudColor,
  this.textColor,});

  @override
  Widget build(BuildContext context) {
    return InkWell(onTap: (){},
      child: Container(
        width: double.infinity,
        height:50 ,

        decoration: BoxDecoration(
          borderRadius: BorderRadius.all(Radius.circular(4)),
          color:backGroudColor?? Colors.transparent,
          border: Border.all(color:borderColor?? Colors.transparent,width: 2),

        ),
        child: Center(
          child: Text( title ??
            "CANCEL",
            style: TextStyle(color:textColor?? Colors.black,fontWeight:fontWeight?? FontWeight.normal,fontSize:textFontSize ?? 14),
          ),
        ),
      ),
    );
  }
}
