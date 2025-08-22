import 'package:flutter/material.dart';
import '../../../widgets/drop_down_menu_widget.dart';
import '../../mange profile/widgets/text_filed.dart';
class CategoryWidget extends StatefulWidget {
  const CategoryWidget({super.key});

  @override
  State<CategoryWidget> createState() => _CategoryWidgetState();
}

class _CategoryWidgetState extends State<CategoryWidget> {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 24,vertical: 20),
      width: double.infinity,
      color: Colors.white,
      child: Column(
        spacing: 20,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
            Text(
              "Category",
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 14,
                color: Colors.black54,
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  "Smart Phone",
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Image.asset("assets/icons/right_arrow.png"),
              ],
            ),
          ],),
          DropDownMenuWidget(borderSide: true,),
          TextFieldWidget(labelText: "Video URL",hintText: "add video URL",),
          DropDownMenuWidget(labelText:"Battery Capacity(mAh)",hintText: " Select a type",borderSide: true,),
          TextFieldWidget(labelText: "Screen Size (Inches)",hintText: "Add screen size",),
          DropDownMenuWidget(labelText:"RAM Memory",hintText: " Select a type",borderSide: true,),
          TextFieldWidget(labelText: "English Description",hintText: "Add description",),
          TextFieldWidget(labelText: "Short Description",hintText: "Add description",),
          TextFieldWidget(labelText: "What in the box",hintText: "Add",),
        ],
      ),
    );
  }
}
