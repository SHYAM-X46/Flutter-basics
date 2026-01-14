import 'package:flutter/material.dart';

class homescreen extends StatefulWidget {
  const homescreen({super.key});

  @override
  State<homescreen> createState() => _homescreenState();
}

class _homescreenState extends State<homescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.green,
        title: const Text("MyApp"),
      ),
      body: Center(
        child: Text("hello shyam",
        style: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
        ),

        ),
      ),
    );
  }
}