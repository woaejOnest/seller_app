import 'package:flutter/material.dart';

import '../../../widgets/single_button.dart';
class ButtonBottom extends StatelessWidget {
  const ButtonBottom({super.key});

  @override
  Widget build(BuildContext context) {
    return  Container(
      padding: EdgeInsets.symmetric(horizontal: 24, vertical: 20),
      width: double.infinity,
      decoration: BoxDecoration(color: Colors.white,
          borderRadius: BorderRadius.only(
              topRight: Radius.circular(12),topLeft:Radius.circular(12)
          ),border: Border.all(color: Colors.black54)
      ),
      child: SingleButton(buttonColor: Color(0xFFA4A1F5),borderColor: Color(0xFFA4A1F5),buttonTitle:"SUBMIT",textColor: Colors.white,buttonSize: Size(1000, 50),),
    );
  }
}
