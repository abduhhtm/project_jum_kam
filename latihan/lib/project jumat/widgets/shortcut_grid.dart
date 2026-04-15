import 'package:flutter/material.dart';
import 'shortcut_item.dart';

class ShortcutGrid extends StatelessWidget {
  const ShortcutGrid({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16),
      child: GridView.count(
        crossAxisCount: 2,
        shrinkWrap: true,
        crossAxisSpacing: 10,
        mainAxisSpacing: 10,
        physics: const NeverScrollableScrollPhysics(),
        children: const [
          ShortcutItem(title: "Kantong Utama"),
          ShortcutItem(title: "Investasi"),
          ShortcutItem(title: "Jago Amal"),
          ShortcutItem(title: "Saldo Saya"),
          ShortcutItem(title: "Auto Budgeting"),
          ShortcutItem(title: "Ajak Teman"),
        ],
      ),
    );
  }
}