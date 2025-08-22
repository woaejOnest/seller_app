import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/product_reviews/widgets/user_review.dart';

class AllReviews extends StatelessWidget {
  const AllReviews({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        UserReview(
          rating: 5,
          reviewImages: true,
          review:
              "It is a long established fact that a reader will be on distracted by the readable content of a page when looking at its layout.",
        ),
        UserReview(
          rating: 4,
          customerPhoto: "assets/images/profile photos/user_icon2.png",
          reviewDate: "august 10, 2025",
          review:
              "It is a long established fact that a reader will be on distracted by the readable content of a page when looking at its layout.",
        ),
        UserReview(
          rating: 4.5,
          reviewImages: true,
          review:
              "It is a long established fact that a reader will be on distracted by the readable content of a page when looking at its layout.",
        ),
        UserReview(
          rating: 3.5,
          customerPhoto: "assets/images/profile photos/user_icon2.png",
          reviewDate: "august 10, 2025",
          review:
              "It is a long established fact that a reader will be on distracted by the readable content of a page when looking at its layout.",
        ),
      ],
    );
  }
}
