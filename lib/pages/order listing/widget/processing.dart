import 'package:flutter/material.dart';

import '../../Dashboard/widgets/dashboardcardwidget.dart';
class Processing extends StatelessWidget {
  const Processing({super.key});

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
