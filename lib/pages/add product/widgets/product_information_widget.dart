import 'package:flutter/material.dart';

import '../../mange profile/widgets/text_filed.dart';
class ProductInformationWidget extends StatefulWidget {
  const ProductInformationWidget({super.key});

  @override
  State<ProductInformationWidget> createState() => _ProductInformationWidgetState();
}

class _ProductInformationWidgetState extends State<ProductInformationWidget> {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 24,vertical: 20),
      width: double.infinity,
      color: Colors.white,
      child: Column(
        spacing: 20,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "Product Information",
            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
          ),
          Text.rich(
            TextSpan(
              text: "Product Name\n",
              style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w400,
                color: Colors.grey,
              ),

              children: [
                TextSpan(
                  text: "iPhone 14 Pro Max",
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w700,
                    color: Colors.black,
                  ),
                ),
              ],
            ),
          ),
          TextFieldWidget(
            labelText: "Add Description",
            hintText: "Description",
          ),
        ],
      ),
    );
  }
}
