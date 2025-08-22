import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/notification/widgets/notification_card_widget.dart';
import 'package:seller_app_practice/pages/order_return-replace/widget/payment_history.dart';
import 'package:seller_app_practice/widgets/bottom_navigationbar_widget.dart';
import 'package:seller_app_practice/widgets/floation_action_button_widget.dart';
import 'package:seller_app_practice/widgets/top_appbar.dart';

class NotificationPage extends StatelessWidget {
  const NotificationPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBarWidget(),
      floatingActionButton: FloatingActionButtonWidget(),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      appBar: AppBar(flexibleSpace: TopAppbar(titleText: "Notifications")),
      body: SingleChildScrollView(
        child: Column(
          children: [
            MiddleCardWidget(titleText: "All Notifications"),
            NotificationCardWidget(workDone: false,),
            NotificationCardWidget(workDone:false),
            NotificationCardWidget(workDone: true,),
            NotificationCardWidget(workDone: true,),
          ],
        ),
      ),
    );
  }
}
