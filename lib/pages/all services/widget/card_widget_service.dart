import 'package:flutter/material.dart';
class CardWidgetService extends StatelessWidget {
  final String? image;
  final String? title;
  final String? subTitle;
  const CardWidgetService({
    super.key,
  this.title,
  this.subTitle,
  this.image});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 3,vertical: 3),
      child: InkWell(onTap: (){},
        child: Container(
          padding: const EdgeInsets.only(left: 16,top: 20, bottom: 20),
          decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(10),
              color: Colors.white,
              border: Border.all(color: Colors.grey.shade200)
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.asset(image ?? 'assets/dashboard_images/service_icon1.png',height: 32,width: 32,),
              SizedBox(height: 42,),
              Text(title ?? "562",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
              Text(subTitle ?? "Total Order",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 12,color: Color(0xFF6F767E)
              ),),
            ],),
        ),
      ),
    );
  }
}
