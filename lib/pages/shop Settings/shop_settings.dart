import 'package:flutter/material.dart';

import 'package:seller_app_practice/pages/shop%20Settings/pages/bank_account.dart';
import 'package:seller_app_practice/pages/shop%20Settings/pages/basic_info_page.dart';
import 'package:seller_app_practice/pages/shop%20Settings/pages/business_info.dart';
import 'package:seller_app_practice/widgets/top_appbar.dart';

import '../../widgets/bottom_navigationbar_widget.dart';
import '../../widgets/floation_action_button_widget.dart';

class ShopSettings extends StatelessWidget {
  const ShopSettings({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        bottomNavigationBar: BottomNavigationBarWidget(),
        floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
        floatingActionButton: FloatingActionButtonWidget(),
        backgroundColor: Color(0xFFF9F9F9),
        appBar: AppBar(
          flexibleSpace: TopAppbar(titleText: "Shop Setting",),
          bottom: TabBar(
            isScrollable: true,
            indicatorColor: Colors.blueAccent,
            labelColor: Colors.black,
            unselectedLabelColor: Colors.black,
            labelStyle: TextStyle(fontWeight: FontWeight.bold),
            unselectedLabelStyle: TextStyle(fontWeight: FontWeight.normal),
            tabs: [
              Tab(child: Text("Basic Info", style: TextStyle(fontSize: 14))),
              Tab(child: Text("Business Info", style: TextStyle(fontSize: 14))),
              Tab(child: Text("Bank Account", style: TextStyle(fontSize: 14))),
            ],
          ),
        ),
        body: TabBarView(children: [
          BasicInfoPage(),
          BusinessInfo(),
          BankAccount(),
        ]),
      ),
    );
  }
}
