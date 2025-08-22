import 'package:flutter/material.dart';
class LiveView extends StatelessWidget {
  final String? image;
  final String? stock;
  final String? title;
  final String? review;
  final String? reviewCount;
  final String? mrp;
  final String? tp;
  final String? sp;
  const LiveView({
    super.key,
    this.title,
    this.stock,
    this.image,
    this.review,
    this.reviewCount,
    this.mrp,
    this.tp,
    this.sp,
  });

  @override
  Widget build(BuildContext context) {

    return Column(
        children: [
          Container(
            color: Colors.white,
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20, ),
              child: Container(
                decoration: BoxDecoration(border: Border.all(color: Colors.black12,width:1)),
                child: Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 12                 ),
                      child: Row(
                        spacing: 16,
                        children: [
                          Expanded(
                              flex: 3,
                              child: Image.asset(image ?? "assets/product_images/product_image_1.png",height: 100,width:100)),
                          Expanded(
                            flex: 7,
                            child: Column(
                              spacing: 4,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                  children: [
                                    Row(
                                      children: [
                                        Text("Stock : ",style: TextStyle(fontWeight: FontWeight.bold,fontSize:14,color: Color(0xFF60C776),),),
                                        Text(stock ??"00",style: TextStyle(fontWeight: FontWeight.bold,fontSize:14,color: Colors.black,),),
                                      ],),
                                    InkWell( onTap: (){},
                                      child: Container(
                                        decoration: BoxDecoration(
                                            shape: BoxShape.circle,color:
                                        Color(0xFFE7E7F8)),child:
                                      Image.asset("assets/icons/three_dot.png",height: 20,),),
                                    ),
                                  ],
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(right: 12.0),
                                  child: Text(title ?? "No Title",style: TextStyle(fontWeight: FontWeight.bold,fontSize:14,color: Colors.black,),),
                                ),
                                SizedBox(height: 4,),
                                Row(spacing: 8,
                                  children: [
                                    Container(decoration: BoxDecoration(border: Border.all(color: Colors.black12,width: 1)),
                                      child: Padding(
                                        padding: const EdgeInsets.symmetric(horizontal:8,vertical: 4 ),
                                        child: Row(children: [
                                          Icon(Icons.star,color: Color(0xFFFAC10B),),
                                          Text(review ?? "4.8",style: TextStyle(fontWeight: FontWeight.bold,fontSize:16,color: Colors.black,),),
                                          Text(" / 5 ",style: TextStyle(fontWeight: FontWeight.bold,fontSize:16,color: Color(0xFF6F767E),
                                          ),)
                                        ],
                                        ),
                                      ),
                                    ),
                                    Text("(${reviewCount ?? 0} Review)",style: TextStyle(fontWeight: FontWeight.bold,fontSize:12,color: Color(0xFF6F767E),)),
                                  ],),
                              ],
                            ),
                          )
                        ],),
                    ),//top of the widget
                    Divider(height: 1,),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 11),
                      child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Row(children: [
                            Text("MRP: ",style: TextStyle(color:Color(0xFF6F767E),fontSize: 14,fontWeight: FontWeight.bold),),
                            Text(mrp ??"00",style: TextStyle(color:Colors.black,fontSize: 14,fontWeight: FontWeight.bold),),
                          ],),
                          Row(children: [
                            Text("TP: ",style: TextStyle(color:Color(0xFF6F767E),fontSize: 14,fontWeight: FontWeight.bold),),
                            Text(tp ?? "00",style: TextStyle(color:Colors.black,fontSize: 14,fontWeight: FontWeight.bold),),
                          ],),
                          Row(children: [
                            Text("Sp: ",style: TextStyle(color:Color(0xFF6F767E),fontSize: 14,fontWeight: FontWeight.bold),),
                            Text(sp ??"00",style: TextStyle(color:Colors.black,fontSize: 14,fontWeight: FontWeight.bold),),
                          ],),

                        ],),
                    ) //Bottom of the widget
                  ],
                ),
              ),
            ),
          ),
        ],
      );

  }
}
