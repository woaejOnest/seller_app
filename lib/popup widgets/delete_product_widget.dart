import 'package:flutter/material.dart';

import '../widgets/button_widget.dart';
class DeleteProductWidget extends StatelessWidget {
  const DeleteProductWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey,
      body: AlertDialog(backgroundColor: Colors.white,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
        actions: [
          Stack(
            children: [
              Padding(padding: const EdgeInsets.only(top: 40),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Image.asset("assets/images/background_images/published_product.png",),
                    SizedBox(height: 20),
                    Text("Delete Product", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold,),),
                    SizedBox(height: 8),
                    Padding(padding: const EdgeInsets.symmetric(horizontal: 30.0),
                      child: Text("Are you sure you want to Delete this products?",
                        textAlign: TextAlign.center,
                        style: TextStyle(fontSize: 14,fontWeight: FontWeight.w400,
                        ),
                      ),
                    ),
                    SizedBox(height: 30),
                    Row(
                      children: [
                        Expanded(
                            child: ButtonWidget(title: "KEEP IT",backGroudColor: Colors.white,borderColor: Color(0xFF31D697),textColor: Color(0xFF31D697),)
                        ),
                        SizedBox(width: 12,),
                        Expanded(
                          child: ButtonWidget(title: "DELETE",borderColor: Colors.transparent,backGroudColor: Color(0xFFF96A54),textColor: Colors.white,) ,
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(top: 20, right: 5,
                child: InkWell(onTap: (){},
                    child: Image.asset('assets/icons/cross.png')),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
