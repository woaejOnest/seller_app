import 'package:flutter/material.dart';

class NotificationCardWidget extends StatelessWidget {
  final String? time;
  final String? productImage;
  final String? productId;
  final bool? workDone;
  final Color? notificationColor;

  const NotificationCardWidget({
    super.key,
    this.notificationColor,
    this.workDone,
    this.productImage,
    this.productId,
    this.time,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(top: 8),
      color: Colors.white,
      child: Column(
        children: [
          ListTile(
            leading: Stack(
              children: [
                Positioned(
                  child: Image.asset(
                    productImage ?? "assets/icons/notification_icon.png",
                  ),
                ),
                Positioned(
                  right: 1,
                  bottom: 1,
                  child: Container(
                    height: 12,
                    width: 12,
                    decoration: BoxDecoration(
                      color: workDone == true ? Colors.grey : Color(0xFFFD641F),
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.white, width: 1),
                    ),
                  ),
                ),
              ],
            ),
            //Image.asset(productImage?? "assets/icons/notification_icon.png")
            title: Text("Order Cancel Request"),
            subtitle: Text(time ?? "03:42PM - June 23, 2022"),
            contentPadding: EdgeInsets.symmetric(horizontal: 24),
          ),
          Container(
            margin: EdgeInsets.only(left: 24, right: 24, bottom: 24),
            padding: EdgeInsets.symmetric(horizontal: 10.5, vertical: 12),
            decoration: BoxDecoration(
              border: Border.all(color: Color(0xFFEAEAEA)),
              color: Color(0xFFFBFBFB),
            ),
            child: ListTile(
              leading: Image.asset(
                "assets/product_images/notification_product_image.png",
              ),
              title: RichText(
                text: TextSpan(
                  text: productId ?? '#SOOKH246312',
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                  children: [
                    TextSpan(
                      text: " this order is been cancelled successfully. ",
                      style: TextStyle(
                        fontWeight: FontWeight.normal,
                        color: Colors.black54,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
