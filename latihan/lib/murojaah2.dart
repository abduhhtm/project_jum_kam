import 'package:flutter/material.dart';

class Murojaah2 extends StatefulWidget {
  const Murojaah2({super.key});

  @override
  State<Murojaah2> createState() => _Murojaah2State();
}

class _Murojaah2State extends State<Murojaah2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Murojaah 2",
              style: TextStyle(fontSize: 20),
            ),

            SizedBox(height: 20),

            Container(
              width: 100,
              height: 100,
              color: Colors.red,
            ),

            SizedBox(height: 20),

            // 2 KOTAK KUNING SEJAJAR
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 100,
                  height: 100,
                  color: Colors.yellow,
                ),

                SizedBox(width: 20), // jarak antar kotak

                Container(
                  width: 100,
                  height: 100,
                  color: Colors.yellow,
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}