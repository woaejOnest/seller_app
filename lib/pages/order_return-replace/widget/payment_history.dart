import 'package:flutter/material.dart';
import 'package:seller_app_practice/widgets/filter_button.dart';
class MiddleCardWidget extends StatelessWidget {
  final String? titleText;
  const MiddleCardWidget({super.key,this.titleText});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 24, vertical: 16),
      color: Colors.white,
      width: double.infinity,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(titleText??
            "Order Return-replace",
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 18,
            ),
          ),
          FilterButton()
        ],
      ),
    );
  }
}
