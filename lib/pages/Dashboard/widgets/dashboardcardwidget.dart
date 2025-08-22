import 'package:flutter/material.dart';


class DashboardCardWidget extends StatelessWidget {
  final String? imagePath;
  final String? titleCard;
  final String? quantity;
  final String? date;
  const DashboardCardWidget({
    super.key,
    this.imagePath,
    this.titleCard,
    this.date,
    this.quantity
  });
  @override
  Widget build(BuildContext context) {
    return InkWell( onTap: (){},
      child: Container(
        margin: EdgeInsets.symmetric(vertical: 5) ,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
            border:Border.all(color: Colors.grey.shade300),
        ),
        child: ListTile(
          leading: Image.asset(
            imagePath ?? 'assets/dashboard_images/2022-07-23-f59e9hwnryx3-151-ASUS-ZENBOOK-14-_200px (1) 1.png', height: 54, width: 80,
          ),
          title: Text(titleCard ?? "Order Sookh-85963NYL", style: TextStyle(fontSize: 14, fontWeight: FontWeight.w700),
          ),
          subtitle: SizedBox(child: Row(
              children: [Text(date ?? "16 May 2022", style: TextStyle(fontSize: 14, fontWeight: FontWeight.w600),
                ),
                SizedBox(width: 5,), Text(quantity ?? "Qty: 02 "),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
