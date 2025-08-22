import 'package:flutter/material.dart';

class TextFieldWidget extends StatefulWidget {
  final String? hintText;
  final String? labelText;

  const TextFieldWidget({super.key,

    this.labelText, this.hintText});

  @override
  State<TextFieldWidget> createState() => _TextFieldWidgetState();
}

class _TextFieldWidgetState extends State<TextFieldWidget> {
  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      spacing: 8,
      children: [
        Text(
          widget.labelText??
          "Current Password",
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 14),
        ),
        SizedBox(
          height: 50,
          child: TextField(
            decoration: InputDecoration(
              hintText: widget.hintText ?? "Afrina’s Collection",
              enabledBorder: OutlineInputBorder(
                borderSide: BorderSide(width: 1, color: Color(0xFFEAEAEA)),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
