import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/order%20listing/widget/card_live_list_view.dart';
class Live extends StatelessWidget {
  const Live({super.key});

  @override
  Widget build(BuildContext context) {
    return  SingleChildScrollView(
      child: Container( padding: EdgeInsets.only(top: 8),color: Color(0xFFF9F9F9)
        ,
        child: Column(
          spacing: 8,
          children: [
            LiveView(),
            LiveView(),
            LiveView(),
            LiveView(),
            LiveView(),

          ],
        ),
      ),
    );
  }
}
