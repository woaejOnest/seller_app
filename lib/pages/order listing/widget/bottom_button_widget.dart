import 'package:flutter/material.dart';
import 'package:seller_app_practice/widgets/single_button.dart';
class BottomButtonWidget extends StatelessWidget {


  const BottomButtonWidget({super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black),
        borderRadius: BorderRadius.only(
            topRight: Radius.circular(12), topLeft: Radius.circular(12)),
        boxShadow: [BoxShadow(color: Colors.black38, spreadRadius: 0, blurRadius: 0),
        ],
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.only(
          topRight: Radius.circular(8),
          topLeft: Radius.circular(8),
        ),
        child: BottomAppBar(elevation: 8,
          color: Colors.white,
          child: Row(
            spacing: 11,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              SingleButton(),
              SingleButton(buttonTitle: "PRINT",borderColor: Color(0xFF4A43EC)
                ,buttonColor:Color(0xFF4A43EC)
                ,textColor:Colors.white ,),
            ],
          ),
        ),
      ),
    );
  }
}
