import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/all%20services/widget/card_widget_service.dart';
import 'package:seller_app_practice/widgets/bottom_navigationbar_widget.dart';
import 'package:seller_app_practice/widgets/floation_action_button_widget.dart';

class AllServices extends StatelessWidget {
  const AllServices({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBarWidget(),
      floatingActionButton: FloatingActionButtonWidget(),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      backgroundColor: Colors.white,
      appBar: PreferredSize(
        preferredSize: Size.fromHeight(70),
        child: AppBar(
          leading: Image.asset("assets/icons/back-arrow_icon.png"),
          centerTitle: true,
          title: Text(
            "All Services",
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),
          ),
        ),
      ),
      body: SafeArea(
        child: GridView.count(
          padding: EdgeInsets.all(20),
          childAspectRatio: 1.1,
          crossAxisCount: 2,
          children: [
            CardWidgetService(image: "assets/all services icons/icon-1.png"),
            CardWidgetService(image: "assets/all services icons/icon-2.png"),
            CardWidgetService(image: "assets/all services icons/icon-3.png"),
            CardWidgetService(image: "assets/all services icons/icon-4.png"),
            CardWidgetService(image: "assets/all services icons/icon.png"),
          ],
        ),
      ),
    );
  }
}
