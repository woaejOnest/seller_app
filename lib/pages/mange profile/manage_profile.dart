import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/mange%20profile/widgets/basic_info.dart';
import 'package:seller_app_practice/pages/mange%20profile/widgets/text_filed.dart';
import 'package:seller_app_practice/widgets/bottom_navigationbar_widget.dart';
import 'package:seller_app_practice/widgets/floation_action_button_widget.dart';
import 'package:seller_app_practice/widgets/single_button.dart';
import 'package:seller_app_practice/widgets/top_appbar.dart';


class ManageProfile extends StatelessWidget {
  const ManageProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBarWidget(),
      floatingActionButton: FloatingActionButtonWidget(),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      backgroundColor: Color(0xFFF9F9F9),
      appBar: PreferredSize(
        preferredSize: Size.fromHeight(80),
        child: TopAppbar(titleText: "Manage Profile"),
      ),
      body: SingleChildScrollView(
        child: Column(
          spacing: 8, crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 8,),
            BasicInfo(),
            Container(
              padding: EdgeInsets.symmetric(horizontal: 24, vertical: 20),
              color: Colors.white,
              width: double.infinity,
              child: Column(
                spacing: 20,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Password", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                  ),
                  TextFieldWidget(
                    labelText: 'Enter Current Password',
                    hintText: "Current Password",
                  ),
                  TextFieldWidget(
                    labelText: 'Enter New Password',
                    hintText: "New Password",
                  ),
                  TextFieldWidget(
                    labelText: 'Re-enter New Password',
                    hintText: "CRe-enter New Password",
                  ),

                  Align(alignment: Alignment.bottomRight,
                    child: SingleButton(
                      borderColor: Colors.transparent,
                      buttonColor: Color(0xFF4A43EC),
                      buttonTitle: 'Update',
                      textColor: Colors.white,
                      buttonSize: Size(110, 51),
                    ),

                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
