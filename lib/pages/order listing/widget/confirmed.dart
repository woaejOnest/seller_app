import 'package:flutter/material.dart';

import '../../Dashboard/widgets/dashboardcardwidget.dart';
class Confirmed extends StatelessWidget {
  const Confirmed({super.key});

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
