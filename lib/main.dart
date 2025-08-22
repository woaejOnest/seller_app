import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:seller_app_practice/pages/add%20product/add_product_page.dart';
import 'package:seller_app_practice/pages/all_services.dart';
import 'package:seller_app_practice/pages/login%20page/onboarding_page.dart';
import 'package:seller_app_practice/pages/login%20page/onboarding_page2.dart';
import 'package:seller_app_practice/pages/profile/profile_page.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      theme: ThemeData(fontFamily: GoogleFonts.manrope().fontFamily),
      title: 'Flutter Demo',
      home: AllServices(),
     // home: ForgetPassword(),
    //  home: MainDashboard(),
    );
  }
}
