import 'package:flutter/material.dart';

import '../widgets/button_widget.dart';

class ReturnReplaceFiltering extends StatefulWidget {
  const ReturnReplaceFiltering({super.key});

  @override
  State<ReturnReplaceFiltering> createState() => _ReturnReplaceFilteringState();
}

class _ReturnReplaceFilteringState extends State<ReturnReplaceFiltering> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey,
      body: AlertDialog(
        backgroundColor: Colors.white,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
        actions: [
          Padding(
            padding: const EdgeInsets.only(top: 24),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      Text(
                        "Return-replace Filtering",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: 26),
                      Image.asset("assets/icons/cross.png"),
                    ],
                  ),
                ),
                SizedBox(height: 8),
                CheckboxListTile(
                  controlAffinity: ListTileControlAffinity.leading,
                  value: false,
                  onChanged: (val) {},
                  title: Text(
                    "All Replaced Order",
                    style: TextStyle(fontWeight: FontWeight.w600, fontSize: 14),
                  ),
                  dense: true,
                  contentPadding: EdgeInsets.zero,
                  visualDensity: VisualDensity(vertical: -4),
                ),
                CheckboxListTile(
                  visualDensity: VisualDensity(vertical: -4),
                  controlAffinity: ListTileControlAffinity.leading,
                  value: false,
                  onChanged: (val) {},
                  title: Text(
                    "All Replaced Order",
                    style: TextStyle(fontWeight: FontWeight.w600, fontSize: 14),
                  ),
                  dense: true,
                  contentPadding: EdgeInsets.zero,
                ),
                SizedBox(height: 20),

                ButtonWidget(
                  title: "Apply Filter",
                  borderColor: Colors.transparent,
                  backGroudColor: Color(0xFF4A43EC),
                  textColor: Colors.white,
                ),
              ],
            ),
          ),
        ],
      ),
    );
    //
    // AlertDialog(
    //   backgroundColor: Colors.white,
    //   actions: [
    //     Column(
    //       children: [
    //         Padding(
    //          padding:  EdgeInsets.only(top: 40),
    //          child: Column(
    //            crossAxisAlignment: CrossAxisAlignment.center,
    //            children: [
    //              Text(
    //                "Return-replace Filtering",
    //                style: TextStyle(
    //                  fontSize: 18,
    //                  fontWeight: FontWeight.bold,
    //                ),
    //              ),
    //
    //              Row(
    //                children: [
    //                  Checkbox(value: false, onChanged: (val){}),
    //                  Text("All Replaced Order",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 14),)
    //                ],
    //              ),
    //              Row(
    //                children: [
    //                  Checkbox(value: false, onChanged: (val){}),
    //                  Text("All  Return Order",style: TextStyle(fontWeight: FontWeight.w600,fontSize: 14),)
    //                ],
    //              ),
    //
    //
    //              SizedBox(width: 12),
    //              ButtonWidget(
    //                title: "Apply Filter",
    //                borderColor: Colors.transparent,
    //                backGroudColor: Color(0xFF4A43EC),
    //                textColor: Colors.white,
    //              ),
    //            ],
    //          ),
    //                     ),
    //       ],
    //     ),
    //   ],
    // );
  }
}
