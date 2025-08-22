import 'package:flutter/material.dart';

import 'package:seller_app_practice/pages/product_reviews/widgets/all_reviews.dart';
import 'package:seller_app_practice/pages/product_reviews/widgets/filter_card.dart';
import 'package:seller_app_practice/pages/product_reviews/widgets/review_card.dart';

import 'package:seller_app_practice/widgets/bottom_navigationbar_widget.dart';

import 'package:seller_app_practice/widgets/floation_action_button_widget.dart';
import 'package:seller_app_practice/widgets/top_appbar.dart';

class ProductReviews extends StatelessWidget {
  const ProductReviews({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBarWidget(),
      floatingActionButton: FloatingActionButtonWidget(),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      backgroundColor: Color(0xFFF9F9F9),
      body: SingleChildScrollView(
        child: Column(
          spacing: 8,
          children: [
            TopAppbar(titleText: 'Product Reviews'),
            ReviewCard(),
            FilterCard(),
            AllReviews(),
          ],
        ),
      ),
    );
  }
}
