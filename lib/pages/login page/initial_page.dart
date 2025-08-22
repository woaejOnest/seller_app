import 'package:flutter/material.dart';
class InitialPage extends StatelessWidget {
  const InitialPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Align(
        alignment: Alignment.center,
        child: Image.asset('lib/assets/logo/Logo.png',height:120,width:120,),
      )
    );
  }
}
