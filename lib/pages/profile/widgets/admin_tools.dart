import 'package:flutter/material.dart';

class AdminTools extends StatelessWidget {
  const AdminTools({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text("Admin tools",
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
            title: Text("Manage Profile"),
            leading: Image.asset("assets/icons/admin_profile_photo.png"),
            trailing: Image.asset("assets/icons/forword_arraow.png", scale: 0.7,
            ),
          ),
        ),
        InkWell(
          onTap: () {},
          child: ListTile(
            contentPadding: EdgeInsets.zero,
            title: Text("Order Return-replace"),
            leading: Image.asset("assets/icons/admin_Order Return-replace.png",),
            trailing: Image.asset("assets/icons/forword_arraow.png", scale: 0.7,
            ),
          ),
        ),
        InkWell(
          onTap: () {},
          child: ListTile(
            contentPadding: EdgeInsets.zero,
            title: Text("Product Reviews"),
            leading: Image.asset("assets/icons/admin_Product Reviews.png"),
            trailing: Image.asset("assets/icons/forword_arraow.png", scale: 0.7,
            ),
          ),
        ),
        InkWell(
          onTap: () {},
          child: ListTile(
            contentPadding: EdgeInsets.zero,
            title: Text("Payment History"),
            leading: Image.asset("assets/icons/admin_Payment History.png"),
            trailing: Image.asset("assets/icons/forword_arraow.png", scale: 0.7,
            ),
          ),
        ),
      ],
    );
  }
}
