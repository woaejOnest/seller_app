import 'package:flutter/material.dart';

import '../../../widgets/single_button.dart';
class BasicInfo extends StatelessWidget {
  const BasicInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 24, vertical: 20),
      color: Colors.white,
      width: double.infinity,
      child: Column(
        spacing: 20,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "Basic Info",
            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            spacing: 8,
            children: [
              Text(
                "Change Name",
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 14),
              ),
              TextField(
                decoration: InputDecoration(
                  hintText: "Afrina’s Collection",
                  enabledBorder: OutlineInputBorder(
                    borderSide: BorderSide(
                      width: 1,
                      color: Color(0xFFEAEAEA),
                    ),
                  ),
                ),
              ),
            ],
          ),
          Align(alignment: Alignment.bottomRight, child: SingleButton(borderColor: Colors.transparent,buttonColor: Color(0xFF4A43EC),buttonTitle: 'Update',textColor: Colors.white,buttonSize: Size(110, 51),)),
        ],
      ),
    );
  }
}
