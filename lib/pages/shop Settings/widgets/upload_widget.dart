import 'package:dotted_border/dotted_border.dart';
import 'package:flutter/material.dart';
class UploadWidget extends StatelessWidget {
  final String? subtitle;
  final String? label;

  const UploadWidget({super.key,this.subtitle,this.label});

  @override
  Widget build(BuildContext context) {
    return  Column(
      spacing: 10,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(label??"Shop Logo",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold),),
        DottedBorder(
          options: RectDottedBorderOptions(
              strokeWidth: 1,
              dashPattern: [9, 10],
              color: Colors.grey
          ),
          child: Container(
            padding: EdgeInsets.only(top: 20,left: 40,right: 40,bottom: 20),
            alignment: Alignment.center,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Image.asset("assets/icons/upload.png"),
                Text.rich(
                  textAlign: TextAlign.center,
                  TextSpan(
                    text: "Browse",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                      color: Color(0xFF4A43EC),
                    ),
                    children: [
                      TextSpan(
                        text: " File From Here\n",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                          color: Colors.black,
                        ),
                      ),
                      TextSpan(
                        text:subtitle??
                        "The resolution of the logo should be in (300*300)",
                        style: TextStyle(
                          color: Colors.grey,
                          fontWeight: FontWeight.normal,
                          fontSize: 14,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
