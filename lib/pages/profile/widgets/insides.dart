import 'package:flutter/material.dart';

class Insides extends StatelessWidget {
  const Insides({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text("Insides",
          style: TextStyle(
            fontSize: 12,
            fontWeight: FontWeight.bold,
            color: Color(0xFF6F767E),
          ),
        ),
        SizedBox(height: 20,),
        InkWell(
          onTap: () {},
          child: ListTile(
            contentPadding: EdgeInsets.zero,
            title: Text("Shop Settings"),
            leading: Image.asset("assets/icons/shop_settings.png"),
            trailing: Image.asset("assets/icons/forword_arraow.png", scale: 0.7,
            ),
          ),
        ),
        InkWell(
          onTap: () {},
          child: ListTile(
            contentPadding: EdgeInsets.zero,
            title: Text("Notifications"),
            leading: Image.asset("assets/icons/notification.png",),
            trailing: Image.asset("assets/icons/forword_arraow.png", scale: 0.7,
            ),
          ),
        ),


      ],
    );
  }
}
