import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/Dashboard/widgets/bottomwidget.dart';
import 'package:seller_app_practice/pages/Dashboard/widgets/dashboardcardwidget.dart';
import 'package:seller_app_practice/pages/Dashboard/widgets/header_dashboard_widget.dart';
import 'package:seller_app_practice/pages/Dashboard/widgets/service_widget_dashboard.dart';
import 'package:seller_app_practice/pages/Dashboard/widgets/servicecardwidget.dart';
import 'package:seller_app_practice/widgets/bottom_navigationbar_widget.dart';
import 'package:seller_app_practice/widgets/floation_action_button_widget.dart';
class MainDashboard extends StatelessWidget {
  const MainDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      floatingActionButton: FloatingActionButtonWidget(),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      bottomNavigationBar:BottomNavigationBarWidget(),

      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 52,),
            HeaderDashboardWidget(), // Appbar
            Center(child: Image.asset('assets/dashboard_images/banner_dashboard.png',)),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24),
              child: Column(
                children: [
                  SizedBox(height: 21,),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text("Service Overview",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
                      Text("See All",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 14,color:Color(0xFF4A43EC)),),
                    ],
                  ),
                  SizedBox(height: 12,),
                  Row(children: [
                      Expanded(flex : 4,
                        child: ServiceWidgetDashboard(),
                      ),
                      SizedBox(width: 10,),
                      Expanded(flex: 4,
                        child: Column(
                          children: [
                          ServiceCardWidget(),
                          SizedBox(height: 10,),
                          ServiceCardWidget(icon: 'assets/dashboard_images/service_icon2.png',subTitle: 'not delivered',),
                          ],),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text("History",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
                      Text("See All",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 14,color: Color(0xFF4A43EC)
                      ),),
                    ],
                  ),
                  DashboardCardWidget(),
                  DashboardCardWidget(),
                  DashboardCardWidget(),
                  DashboardCardWidget(),
                  Padding(
                    padding: const EdgeInsets.only(top: 12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        BottomWidget(color1: Color(0xFFEBEAFD),color2: Colors.white,),
                        BottomWidget(color1: Color(0xFFFEF0E1),color2: Colors.white,title: "payment",subtitle: "Configure payment \nmethod.", buttonText: "Configure",),
                      ],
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
