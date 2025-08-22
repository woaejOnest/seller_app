import 'package:flutter/material.dart';
class FilterButton extends StatelessWidget {
  const FilterButton({super.key});

  @override
  Widget build(BuildContext context) {
    return  Container(
      padding: EdgeInsets.symmetric(horizontal: 10,vertical: 7),
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(20),color: Color(0xFFEDECFD),),
      child: Row(
        spacing: 4,
        children: [
          Image.asset("assets/icons/Filter.png",),
          Text(
            "FILTER",
            style: TextStyle(
              color: Color(0xFF4A43EC),
              fontSize: 14,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
      ),
    );
  }
}
