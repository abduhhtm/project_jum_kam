import 'package:flutter/material.dart';

class ActionButton extends StatelessWidget {
  final String title;

  const ActionButton({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 150,
      height: 60,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(20),
      ),
      alignment: Alignment.center,
      child: Text(title),
    );
  }
}