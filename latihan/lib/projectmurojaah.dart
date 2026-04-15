import 'package:flutter/material.dart';

class Projectmurojaah extends StatelessWidget {
  const Projectmurojaah({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
      body: Column(
        children: [

          Container(
            width: double.infinity,
            height: 80,
            color: Colors.yellow,
            alignment: Alignment.centerLeft,
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: const Text(
              "welcome",
              style: TextStyle(fontSize: 18),
            ),
          ),

          const SizedBox(height: 15),


          SizedBox(
            height: 180,
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    width: MediaQuery.of(context).size.width,
                    color: Colors.red,
                    alignment: Alignment.center,
                    child: const Text("welcome"),
                  ),
                  Container(
                    width: MediaQuery.of(context).size.width,
                    color: Colors.orange,
                    alignment: Alignment.center,
                    child: const Text("welcome 2"),
                  ),
                  Container(
                    width: MediaQuery.of(context).size.width,
                    color: Colors.green,
                    alignment: Alignment.center,
                    child: const Text("welcome 3"),
                  ),
                ],
              ),
            ),
          ),

          const SizedBox(height: 15),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: List.generate(
              4,
              (index) => Container(
                width: 70,
                height: 40,
                color: Colors.grey,
                alignment: Alignment.center,
                child: const Text(
                  "welcome",
                  style: TextStyle(fontSize: 10),
                ),
              ),
            ),
          ),

          const SizedBox(height: 15),

          Row(
            children: [
              Expanded(
                child: Container(
                  height: 150,
                  color: Colors.grey,
                  alignment: Alignment.center,
                  child: const Text("welcome"),
                ),
              ),
              Expanded(
                child: Container(
                  height: 150,
                  color: Colors.blue,
                  alignment: Alignment.center,
                  child: const Text("welcome"),
                ),
              ),
            ],
          ),

          Container(
            width: double.infinity,
            height: 120,
            color: Colors.pink,
            alignment: Alignment.center,
            child: const Text("welcome"),
          ),
        ],
      ),
    );
  }
} 