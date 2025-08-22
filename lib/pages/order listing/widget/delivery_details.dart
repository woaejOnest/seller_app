import 'package:flutter/material.dart';
class DeliveryDetails extends StatelessWidget {
  final String? title;
  final String? detail;
  final String? semiCollon;
  const DeliveryDetails({
    super.key,
  this.title,
  this.detail,
  this.semiCollon});

  @override
  Widget build(BuildContext context) {
    return  Row(
      children: [
        Text(title ?? "Order Code",style: TextStyle( fontSize: 14,fontWeight:FontWeight.w400 ,color:Color(0xFF6F767E)
        ),),
        Text(semiCollon ??":  "),
        Text(detail ?? "SOOKH-OYLZ2C",style: TextStyle(fontSize: 14,fontWeight:FontWeight.w600 ,color:Colors.black),)
      ],
    );
  }
}
