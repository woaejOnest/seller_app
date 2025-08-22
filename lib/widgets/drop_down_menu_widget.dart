import 'package:flutter/material.dart';

class DropDownMenuWidget extends StatefulWidget {
  final String? labelText;
  final String? hintText;
  final bool? borderSide;
  final bool? arrowDown;

  const DropDownMenuWidget({
    super.key,
    this.labelText,
    this.hintText,
    this.borderSide,
    this.arrowDown,
  });

  @override
  State<DropDownMenuWidget> createState() => _DropDownMenuWidgetState();
}

class _DropDownMenuWidgetState extends State<DropDownMenuWidget> {
  List<String> brandsList = [
    "Apple",
    "Samsung",
    "Google",
    "OnePlus",
    "Xiaomi",
    "Oppo",
    "Vivo",
    "Realme",
    "Motorola",
    "Nokia",
    "Sony",
    "Asus",
    "Huawei",
    "Honor",
    "Lenovo",
    "ZTE",
    "Tecno",
    "Infinix",
    "Meizu",
    "Nothing",
  ];
  String dropDownValue = "Nothing";
  String? selectedBrand;

  @override
  Widget build(BuildContext context) {
    return Column(
      spacing: 4,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          widget.labelText ?? "Brand",
          style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
        ),
        Container(
          padding: EdgeInsets.symmetric(horizontal: 16),
          decoration: BoxDecoration(
            border: Border.all(
              color:
                  widget.borderSide == true
                      ? Colors.black26
                      : Colors.transparent,
            ),
            borderRadius: BorderRadius.circular(4),
          ),
          child: DropdownButton<String>(
            dropdownColor: Colors.white,
            iconEnabledColor: Colors.blue,
            itemHeight: 50,
            isExpanded: true,
            hint: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  widget.hintText ?? "select Brand",
                  style: TextStyle(
                    fontWeight: FontWeight.w400,
                    color: Colors.black54,
                  ),
                ),
                Icon(widget.arrowDown==true ?  Icons.keyboard_arrow_down_sharp : Icons.keyboard_arrow_right_sharp),
              ],
            ),
            icon: SizedBox.shrink(),
            underline: SizedBox(),

            value: selectedBrand,
            items:
                brandsList.map((e) {
                  return DropdownMenuItem(value: e, child: Text(e));
                }).toList(),
            onChanged: (value) {
              setState(() {
                selectedBrand = value;
              });
            },
          ),
        ),
      ],
    );
  }
}
