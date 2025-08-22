import 'package:flutter/material.dart';
class ServiceWidgetDashboard extends StatelessWidget {
  const ServiceWidgetDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.only(left: 16,top: 20, bottom: 20),
      decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
          color: Colors.white,
          border: Border.all(color: Colors.grey.shade200)
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Image.asset('assets/dashboard_images/service_icon1.png',height: 32,width: 32,),
          SizedBox(height: 42,),
          Text("562",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
          Text("Total Order",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 12,color: Color(0xFF6F767E)
          ),),
        ],),
    );
  }
}
