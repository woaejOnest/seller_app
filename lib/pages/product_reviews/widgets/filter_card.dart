import 'package:flutter/material.dart';

import '../../../widgets/filter_button.dart';
class FilterCard extends StatelessWidget {
  const FilterCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal:20,vertical: 24 ),
      color: Colors.white,
      child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [Text("All Reviews",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),), FilterButton()]),
    );
  }
}
