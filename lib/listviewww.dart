import 'package:flutter/material.dart';

class MyScreen extends StatelessWidget {
  const MyScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Container Task"),
      ),
      body: Column(
        children: [
          Container(height: 200, color: Colors.red),
          Container(height: 200, color: Colors.green),
          Container(height: 200, color: Colors.blue),
          Container(height: 200, color: Colors.orange),
        ],
      ),
    );
  }
}