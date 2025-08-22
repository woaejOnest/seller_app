import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/add%20product/widgets/button_bottom.dart';
import 'package:seller_app_practice/pages/add%20product/widgets/category_widget.dart';
import 'package:seller_app_practice/pages/add%20product/widgets/product_color.dart';
import 'package:seller_app_practice/pages/add%20product/widgets/product_information_widget.dart';
import 'package:seller_app_practice/pages/add%20product/widgets/product_package.dart';
import 'package:seller_app_practice/pages/add%20product/widgets/product_warranty.dart';
import 'package:seller_app_practice/widgets/drop_down_menu_widget.dart';
import 'package:seller_app_practice/widgets/single_button.dart';
import 'package:seller_app_practice/widgets/top_appbar.dart';

class AddProductPage extends StatelessWidget {
  const AddProductPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade100,
      appBar: AppBar(flexibleSpace: TopAppbar(titleText: "Add Product")),
      body: SingleChildScrollView(
        child: Column(
          spacing: 8,
          children: [
            ProductInformationWidget(),
            CategoryWidget(),
            ProductColor(),
            ProductWarranty(),
            ProductPackage(),
            ButtonBottom(),
          ],
        ),
      ),
    );
  }
}
