import 'package:flutter/material.dart';
import 'package:flutter_rating/flutter_rating.dart';

class UserReview extends StatelessWidget {
  final bool? reviewImages;
  final String? customerPhoto;
  final String? customerName;
  final String? reviewDate;
  final String? review;
  final double? rating;

  const UserReview({
    super.key,
    this.rating,
    this.reviewImages,
    this.review,
    this.reviewDate,
    this.customerName,
    this.customerPhoto,
  });

  @override
  Widget build(BuildContext context) {
    final List<String> images = [
      'assets/product_images/product_image1.png',
      'assets/product_images/product_image2.png',
      'assets/product_images/product_image3.png',
      'assets/product_images/product_image3.png',
      'assets/product_images/product_image3.png',
    ];
    return Container(
      padding: EdgeInsets.all(24),
      color: Colors.white,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ListTile(
            contentPadding: EdgeInsets.zero,
            leading: Image.asset(
              customerPhoto ?? "assets/images/profile photos/User Icon.png",
            ),
            title: Text(customerName ?? "Huge Jackman"),
            subtitle: Text(reviewDate ?? "June 23, 2022"),
            trailing: SizedBox(width: 120, child: StarRating(rating: rating?? 0,color:Color(0xFFFAC10B))),
          ),
          Text(
            review ??
                "sasdadsadasd",
          ),
          if (reviewImages == true)
            SizedBox(
              height: 100,
              child: ListView.builder(
                padding: EdgeInsets.only(top: 20),
                itemCount: images.length,
                shrinkWrap: true,
                scrollDirection: Axis.horizontal,

                itemBuilder: (context, index) {
                  return Row(
                    children: [
                      Image.asset(images[index], fit: BoxFit.cover),
                      SizedBox(width: 10),
                    ],
                  );
                },
              ),
            )
          else
            SizedBox(height: 1),
        ],
      ),
    );
  }
}
