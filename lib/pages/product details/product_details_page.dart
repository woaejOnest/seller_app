import 'package:flutter/material.dart';
class ProductDetailsPage extends StatelessWidget {
  const ProductDetailsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: CustomScrollView(
        slivers: [
          SliverAppBar(
            backgroundColor: Colors.white,
            pinned: false,
            snap: true,
            floating: true,
            leading: InkWell(child: Image.asset("assets/icons/back_arrow.png"),onTap: (){},),
            flexibleSpace: FlexibleSpaceBar(background: Image.asset("name"),),

          )
        ],
      ),
    );
  }
}
