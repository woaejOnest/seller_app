import 'package:flutter/material.dart';

import '../../Dashboard/widgets/dashboardcardwidget.dart';
class AllOrder extends StatelessWidget {
  const AllOrder({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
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
