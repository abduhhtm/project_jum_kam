import 'package:flutter/material.dart';
import '../widgets/header_section.dart';
import '../widgets/saldo_card.dart';
import '../widgets/action_button.dart';
import '../widgets/shortcut_grid.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: const [
              HeaderSection(),
              SaldoCard(),

              SizedBox(height: 10),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ActionButton(title: "Transfer & Bayar"),
                  ActionButton(title: "Scan QRIS"),
                ],
              ),

              SizedBox(height: 20),

              ShortcutGrid(),
            ],
          ),
        ),
      ),
    );
  }
}