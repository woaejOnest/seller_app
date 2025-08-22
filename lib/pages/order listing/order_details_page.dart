import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/Dashboard/widgets/dashboardcardwidget.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/bottom_button_widget.dart';

import 'package:seller_app_practice/pages/order%20listing/widget/order_summary_card.dart';
class OrderDetailsPage extends StatelessWidget {
  const OrderDetailsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: PreferredSize(preferredSize: Size.fromHeight(70), child: AppBar(backgroundColor: Colors.white,leading: Image.asset("assets/icons/back-arrow_icon.png"),
        centerTitle:true,title: Text("Order Details",style: TextStyle(fontSize: 18,fontWeight: FontWeight.w700),),),),

      bottomNavigationBar: BottomButtonWidget(),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24),
          child: Column(spacing: 12, crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Order Summary",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),
              OrderSummaryCard(),
              SizedBox(height: 8,),
              Text("Order Product",style: TextStyle(fontSize:18 ,fontWeight:FontWeight.w700 ),),
              DashboardCardWidget(),
              DashboardCardWidget(),
              DashboardCardWidget(),
              DashboardCardWidget(),
              SizedBox(height: 8,),
              Text("Order Timeline",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 18),),

            ],
          ),
        ),
      ),
    );
  }
}
