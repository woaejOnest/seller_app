import 'package:flutter/material.dart';

class SingleButton extends StatelessWidget {
  final String? buttonTitle;
  final Color? buttonColor;
  final Color? borderColor;
  final Color? textColor;
  final Size? buttonSize;
  final Color? shadowColor;

  const SingleButton({
    super.key,
    this.shadowColor,
    this.buttonSize,
    this.buttonTitle,
    this.buttonColor,
    this.borderColor,
    this.textColor,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        shadowColor:shadowColor?? Colors.transparent,
        minimumSize: buttonSize ?? const Size(158, 49),
        side: BorderSide(color: borderColor ?? Colors.red, width: 2),
        backgroundColor: buttonColor ?? Colors.white,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
      ),
      onPressed: () {},
      child: Text(
        buttonTitle ?? "CANCELORDER",
        style: TextStyle(
          fontSize: 14,
          color: textColor ?? Colors.red,
          fontWeight: FontWeight.w700,
        ),
      ),
    );
  }
}
