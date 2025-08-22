import 'package:flutter/material.dart';
class Logout extends StatelessWidget {
  const Logout({super.key});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {},
      child: ListTile(
        contentPadding: EdgeInsets.zero,
        title: Text("Logout"),
        leading: Image.asset("assets/icons/logout.png"),
        trailing: Image.asset("assets/icons/forword_arraow.png", scale: 0.7,
        ),
      ),
    );
  }
}
