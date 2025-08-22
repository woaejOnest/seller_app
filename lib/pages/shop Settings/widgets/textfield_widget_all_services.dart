import 'package:flutter/material.dart';

class TextFieldWidgetAllServices extends StatelessWidget {
  final String? labelName;
  final String? hintName;

  const TextFieldWidgetAllServices({super.key, this.hintName, this.labelName});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      spacing: 8,
      children: [
        Text(labelName ?? "Shop Name",
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 14),
        ),
        TextField(
          decoration: InputDecoration(
            hintText: hintName ?? "Afrina’s Collection",
            enabledBorder: OutlineInputBorder(
              borderSide: BorderSide(width: 1, color: Color(0xFFEAEAEA)),
            ),
          ),
        ),
      ],
    );
  }
}
