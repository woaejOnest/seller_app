import 'package:flutter/material.dart';

import '../../../widgets/drop_down_menu_widget.dart';
class ProductWarranty extends StatelessWidget {
  const ProductWarranty({super.key});

  @override
  Widget build(BuildContext context) {
    return    Container(
      padding: EdgeInsets.symmetric(horizontal: 24,vertical: 20),
      width: double.infinity,
      color: Colors.white,
      child: DropDownMenuWidget(labelText: "Warranty Type",hintText:  "Select a type",),
    );
  }
}
