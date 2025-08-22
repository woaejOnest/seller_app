import 'package:flutter/material.dart';
class HeaderDashboardWidget extends StatelessWidget {
  const HeaderDashboardWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return  ListTile(
      leading: Image.asset('assets/dashboard_images/user_icon.png',height: 40,width: 40,),
      title: Text("Afrians Collection",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
      subtitle: Text("Shop Rating: 98%",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 14),),
      trailing: Image.asset('assets/dashboard_images/notification_icon.png'),
    );
  }
}
