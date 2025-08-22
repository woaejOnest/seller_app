import 'package:flutter/material.dart';

import '../../Dashboard/widgets/dashboardcardwidget.dart';
class Order extends StatelessWidget {
  const Order({super.key});

  @override
  Widget build(BuildContext context) {
    return  SingleChildScrollView(
      child: Column(
        children: [
          DashboardCardWidget(),
          DashboardCardWidget(),
          DashboardCardWidget(),
          DashboardCardWidget(),
          DashboardCardWidget(),
          DashboardCardWidget(),
          DashboardCardWidget(),
          DashboardCardWidget(),
        ],
      ),
    );
  }
}
