import 'package:flutter/material.dart';
class FloatingActionButtonWidget extends StatelessWidget {
  const FloatingActionButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return FloatingActionButton(
      shape: const CircleBorder(),
      focusElevation: 20,
      foregroundColor: Colors.white,
      backgroundColor: const Color(0xFF4A43EC),
      onPressed: (){},
      elevation: 0,
      child: const Icon(Icons.add),
    );
  }
}
