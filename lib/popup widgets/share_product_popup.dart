import 'package:flutter/material.dart';

class ShareProductPopup extends StatelessWidget {
  const ShareProductPopup({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ElevatedButton(
        onPressed: () {
          showModalBottomSheet(
            context: context, builder: (context) {
              return Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(20),
                    topRight: Radius.circular(20),
                  ),
                  color: Colors.white,
                ),
                height: 350, width: double.infinity,
                child: Padding(
                  padding: const EdgeInsets.only(
                    top: 14, left: 24, right: 25, bottom: 24,
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Center(
                        child: Image.asset("assets/icons/Rectangle.png", width: 30,),),
                      SizedBox(height: 20),
                      Text("Share with Friends", style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        "Choose a channel where you want to share this",
                        style: TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.w400,
                          color: Color(0xFF6F767E),
                        ),
                      ),
                      Divider(),
                      SizedBox(height: 24),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          InkWell(onTap: () {},
                            child: Column(
                              children: [
                                Image.asset("assets/icons/sms.png"),
                                SizedBox(height: 8),
                                Text("Send SMS",
                                  style: TextStyle(
                                    fontWeight: FontWeight.w600,
                                    fontSize: 14,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          InkWell(onTap: () {},
                            child: Column(
                              children: [
                                Image.asset("assets/icons/copy.png"),
                                SizedBox(height: 8),
                                Text("Copy Info",
                                  style: TextStyle(
                                    fontWeight: FontWeight.w600,
                                    fontSize: 14,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          InkWell(onTap: () {},
                            child: Column(
                              children: [
                                Image.asset("assets/icons/download.png"),
                                SizedBox(height: 8),
                                Text("Download",
                                  style: TextStyle(
                                    fontWeight: FontWeight.w600,
                                    fontSize: 14,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          InkWell(onTap: () {},
                            child: Column(
                              children: [
                                Image.asset("assets/icons/more.png"),
                                SizedBox(height: 8),
                                Text("More", style: TextStyle(
                                    fontWeight: FontWeight.w600,
                                    fontSize: 14,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 30),
                      Center(
                        child: Text("Or share with link",
                          style: TextStyle(
                            fontWeight: FontWeight.w600,
                            fontSize: 14,
                            color: Color(0xFF6F767E),
                          ),
                        ),
                      ),
                      SizedBox(height: 8),
                      Container(width: double.infinity,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          border: Border.all(color: Color(0xFFEAEAEA)),
                          color: Color(0xFFFBFBFB),
                        ),
                        padding: EdgeInsets.symmetric(
                          vertical: 13,
                          horizontal: 16,
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text("https://www.figma.com/Share...",
                              style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.w400,
                              ),
                            ),
                            InkWell(
                              onTap: () {},
                              child: Image.asset("assets/icons/share2.png"),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              );
            },
          );
        },
        child: Text("press for bottom sheet"),
      ),
    );
  }
}
