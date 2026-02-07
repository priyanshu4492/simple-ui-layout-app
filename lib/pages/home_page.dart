import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepPurple,
      appBar: AppBar(
        backgroundColor: Colors.deepPurpleAccent,
        title: Text("HOME PAGE"),
      ),

      body: ListView(
        children: [
          Container(
            height: 300,
            width: 300,
            color: const Color.fromARGB(255, 168, 129, 234),
          ),
          Container(
            height: 300,
            width: 300,
            color: const Color.fromARGB(255, 184, 148, 247),
          ),
          Container(
            height: 300,
            width: 300,
            color: const Color.fromARGB(255, 183, 155, 232),
          ),
        ],
      ),
    );
  }
}
