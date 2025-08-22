import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/all_order.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/confirmed.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/live.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/order.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/order_placed.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/processing.dart';

import '../../widgets/bottom_navigationbar_widget.dart';
import '../../widgets/floation_action_button_widget.dart';

class OrderListing extends StatelessWidget {
  const OrderListing({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 6,
      child: Scaffold(
        backgroundColor: Colors.white,
        floatingActionButton: FloatingActionButtonWidget(),
        floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
        bottomNavigationBar: BottomNavigationBarWidget(),
        body: SafeArea(

          child: Column(
            children: [
              SizedBox(height: 16),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: Row(
                  children: [
                    Image.asset("assets/icons/back-arrow_icon.png"),
                    SizedBox(width: 12),
                    SizedBox(
                      width: 295,
                      height: 50,
                      child: TextField(
                        decoration: InputDecoration(
                          focusedBorder: OutlineInputBorder(
                            borderSide: BorderSide(color: Colors.grey),
                          ),
                          suffixIcon: Icon(Icons.search),
                          enabledBorder: OutlineInputBorder(
                            borderSide: BorderSide(color: Colors.grey),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 24),
              TabBar(
                isScrollable: true,
                labelColor: Colors.black,
                indicatorColor: Colors.blueAccent,
                tabs: [
                  Tab(
                    child: Text(
                      "All",
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                        color: Colors.red,
                      ),
                    ),
                  ),
                  Tab(
                    child: Text(
                      "Order placed",
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                  Tab(
                    child: Text(
                      "Confirmed",
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                  Tab(
                    child: Text(
                      "Processing",
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                  Tab(
                    child: Text(
                      "Order",
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                  Tab(
                    child: Text(
                      "Live",
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                ],
              ),
              Expanded(
                child: TabBarView(
                  children: [
                    AllOrder(),
                    OrderPlaced(),
                    Confirmed(),
                    Processing(),
                    Order(),
                    Live(),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
