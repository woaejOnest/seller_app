import 'package:flutter/material.dart';
class TopSearchbarWidget extends StatelessWidget {
  final String? hintTextWidget;
  const TopSearchbarWidget({super.key,
  this.hintTextWidget});

  @override
  Widget build(BuildContext context) {
    return  Container(
      color: Colors.white,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 24),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 100,),
            Image.asset("assets/icons/back_arrow.png"),
            SizedBox(width: 12),
            Expanded(
              child: TextField(
                decoration: InputDecoration(
                  filled: true,
                  fillColor:Color(0xFFFBFBFB),
                  hintText:hintTextWidget?? 'Search order',
                  hintStyle:TextStyle(color: Colors.grey) ,
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                    borderSide: BorderSide(color: Color(0xFFEAEAEA)),
                  ),
                  suffixIcon: Icon(Icons.search),
                  enabledBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
