import 'package:flutter/material.dart';

class ProductModification extends StatelessWidget {
  const ProductModification({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: AlertDialog(
        backgroundColor: Colors.white,
        actions: [
          Column(
            mainAxisAlignment: MainAxisAlignment.start ,
            mainAxisSize: MainAxisSize.min,
            children: [
              TextButton(
                onPressed: () {},
                child: Row(
                  children: [
                    Image.asset("assets/icons/edit.png", height: 20),
                    const SizedBox(width: 8),
                    const Text(
                      "Edit Product",
                      style: TextStyle(fontWeight: FontWeight.w600,color: Colors.black),
                    ),
                  ],
                ),
              ),
              Divider(),
              TextButton(
                onPressed: () {},
                child: Row(
                  children: [
                    Image.asset("assets/icons/published.png", height: 20),
                    const SizedBox(width: 8),
                    const Text(
                      "Published", style: TextStyle(fontWeight: FontWeight.w600,color: Colors.black),
                    ),
                  ],
                ),
              ),
              Divider(),
              TextButton(
                onPressed: () {},
                child: Row(
                  children: [
                    Image.asset("assets/icons/delete.png", height: 20),
                    const SizedBox(width: 8),
                    const Text(
                      "Delete Product",
                      style: TextStyle(fontWeight: FontWeight.w600,color: Colors.black),
                    ),
                  ],
                ),
              ),
              Divider(),
              TextButton(
                onPressed: () {},
                child: Row(
                  children: [
                    Image.asset("assets/icons/share.png", height: 20),
                    const SizedBox(width: 8),
                    const Text(
                      "Share Product",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 14,color: Colors.black),
                    ),
                  ],
                ),
              ),
            ],
          ),

        ],
      ),
    );
  }
}
