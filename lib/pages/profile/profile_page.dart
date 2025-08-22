import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/profile/widgets/admin_tools.dart';
import 'package:seller_app_practice/pages/profile/widgets/insides.dart';
import 'package:seller_app_practice/pages/profile/widgets/logout.dart';
import 'package:seller_app_practice/pages/profile/widgets/profile_top_banner.dart';

import '../../widgets/bottom_navigationbar_widget.dart';
import '../../widgets/floation_action_button_widget.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      floatingActionButton: FloatingActionButtonWidget(),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      bottomNavigationBar: BottomNavigationBarWidget(),
      body: Stack(
        children: [
          SingleChildScrollView(
            child: SafeArea(
              child: Column(
                children: [
                  ProfileTopBanner(),
                  SizedBox(height: 70),
                  Center(
                    child: Text(
                      "Afrinas Collection",
                      style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                    ),
                  ),
                  SizedBox(height: 4),
                  Row(
                    spacing: 4,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Center(
                        child: Text(
                          "VISIT SHOP",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 12,
                            color: Colors.blueAccent,
                          ),
                        ),
                      ),
                      Stack(children : [

                        Image.asset("assets/icons/share_icon.png")

                      ]),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.all(24.0),
                    child: Column(
                      children: [
                        AdminTools(),
                        Divider(),
                        Insides(),
                        Divider(),
                        Logout(),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Positioned(
            top: 120,
            left: 0,
            right: 0,
            child: Container(
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(color: Colors.white, width: 4),
              ),
              child: CircleAvatar(
                backgroundImage: NetworkImage('https://plus.unsplash.com/premium_photo-1689568126014-06fea9d5d341?fm=jpg&q=60&w=3000&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8cHJvZmlsZXxlbnwwfHwwfHx8MA%3D%3D'),
                radius: 64,
              ),
            ),
            // child: ClipRRect(
            //
            //   child: Image.asset(
            //     'assets/images/background_images/profile_photo.webp',
            //     height: 50,
            //     width: 50,
            //     fit: BoxFit.cover,
            //   ),
            // ),

          ),
        ],
      ),
    );
  }
}
