import 'package:flutter/material.dart';
import 'package:latihan/project%20kamis/decoration/set.dart';
import 'package:latihan/project%20kamis/komponen/appbar.dart';
import 'package:latihan/project%20kamis/komponen/flashsale.dart';
import 'package:latihan/project%20kamis/komponen/iklanbanner.dart';
import 'package:latihan/project%20kamis/komponen/menuapp.dart';

class homepage1 extends StatelessWidget {
  const homepage1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: ClassName.color5,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: [
              // Appbar(),
             
              Iklanbanner(),
              SizedBox(height: 10),
              Menuapp(),
              SizedBox(height: 10),
              Flashsale(),
            ],
          ),
        ),
      ),
      bottomNavigationBar: BottomAppBar(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            IconButton(onPressed: () {}, icon: Icon(Icons.home)),
            IconButton(onPressed: () {}, icon: Icon(Icons.discount)),
            IconButton(onPressed: () {}, icon: Icon(Icons.message)),
            IconButton(onPressed: () {}, icon: Icon(Icons.badge)),
          ],
        ),
      ),
    );
  }
}