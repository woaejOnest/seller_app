import 'package:flutter/material.dart';

import 'colorText.dart';
import 'delivery_details.dart';
class OrderSummaryCard extends StatelessWidget {
  const OrderSummaryCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.white,
      child: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, spacing:8, children: [
          ColorText(backGroudColor: Colors.orange,title: "PROCESSING",),

          DeliveryDetails(title: "Order Code" ,detail:"SOOKH-OYLZ2C",),
          DeliveryDetails(title: "Order Date" ,detail:"23 June, 2022",),
          DeliveryDetails(title: "Total Price" ,detail:"\$326.00",),
          Row(
            children: [
              DeliveryDetails(title: "Payment Method" ,detail:"",),
              ColorText(backGroudColor: Color(0xFFEAFBF5),title: "Cash On Delivery",titleColor: Color(0xFF29D697),)
            ],
          ),
          Row(
            children: [
              DeliveryDetails(title: "Payment Status" ,detail:"",),
              ColorText(backGroudColor:Color(0xFF5669FF),title: "PAID",)
            ],
          ),
          Divider(),
          DeliveryDetails(title: "Shipping Address" ,detail:" ",semiCollon: "",),
          DeliveryDetails(title: "" ,semiCollon: "",detail:"House - 148, Road #13/B, Block E,",),
          DeliveryDetails(title: "" ,semiCollon: "",detail:"Banani, Dhaka - 32456",),




        ],),
      ),
    );
  }
}
