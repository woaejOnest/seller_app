import 'package:flutter/material.dart';

import '../../../widgets/drop_down_menu_widget.dart';
class ProductPackage extends StatelessWidget {
  const ProductPackage({super.key});

  @override
  Widget build(BuildContext context) {
    return    Container(
      padding: EdgeInsets.only(left: 24,right: 24,top: 20,),
      width: double.infinity,
      color: Colors.white,
      child: DropDownMenuWidget(labelText: "Package Information",hintText:  "Select package info",),
    );
  }
}
