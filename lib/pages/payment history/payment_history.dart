import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/order_return-replace/widget/payment_history.dart';

import '../../widgets/bottom_navigationbar_widget.dart';
import '../../widgets/floation_action_button_widget.dart';
import '../../widgets/top_searchBar_widget.dart';
import '../order_return-replace/widget/table_data.dart';
class PaymentHistory extends StatelessWidget {
  const PaymentHistory({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBarWidget(),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      floatingActionButton: FloatingActionButtonWidget(),
      backgroundColor: Color(0xFFF9F9F9),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Container(
            color: Color(0xFFF9F9F9),
            child: Column(
              spacing: 8,
              children: [
                TopSearchbarWidget(),
                MiddleCardWidget(titleText: "Payment History",),
                TableData(),
              ],
            ),
          ),
        ),
      ),

    );
  }
}
