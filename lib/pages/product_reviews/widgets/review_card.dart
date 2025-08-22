import 'package:flutter/material.dart';
class ReviewCard extends StatelessWidget {
  final Text? rating;
  final Text? totalReviews;
  const ReviewCard({super.key,this.rating,this.totalReviews});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(16),
      color: Colors.white,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Row(mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("4.9",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold),),
              Text("/5",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Color(0xFF6F767E)
              ),),
              SizedBox(width: 8,),
              Image.asset("assets/icons/star.png")
            ],),
          Text("(230 Review)",style: TextStyle(color: Color(0xFF6F767E),fontWeight: FontWeight.w600,fontSize: 14),)
        ],
      ),
    );
  }
}
