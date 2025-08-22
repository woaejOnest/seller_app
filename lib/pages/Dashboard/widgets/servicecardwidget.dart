import 'package:flutter/material.dart';
class ServiceCardWidget extends StatelessWidget {
  final String? icon;
  final String? title;
  final String? subTitle;
  const ServiceCardWidget({
    super.key,
    this.title,
    this.subTitle,
    this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return  InkWell( onTap: (){},
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(10),
            color: Colors.white,
            border: Border.all(color: Colors.grey.shade200)
        ),
        child: ListTile(
          contentPadding: EdgeInsets.zero,
          title: Text(title ?? "247",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
          subtitle:Text(subTitle ?? "Delivered",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 12,color: Color(0xFF6F767E)),),
          trailing: Image.asset(icon ?? 'assets/dashboard_images/icon (2).png',height: 32,width: 32,),
        ),),
    );
  }
}
