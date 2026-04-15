import 'package:flutter/material.dart';

class ShortcutItem extends StatelessWidget {
  final String title;

  const ShortcutItem({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
      ),
      padding: const EdgeInsets.all(12),
      child: Align(
        alignment: Alignment.bottomLeft,
        child: Text(title),
      ),
    );
  }
}