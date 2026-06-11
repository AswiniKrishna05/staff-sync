import 'package:flutter/material.dart';

class CounterApp extends StatefulWidget {
  const CounterApp({super.key});

  @override
  State<CounterApp> createState() => _CounterAppState();
}

class _CounterAppState extends State<CounterApp> {
  int count=0;
  
  void increment(){
    setState(() {
      count++;
    });

  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body:  Center(
       child: Text("$count"),
     ),
      floatingActionButton: FloatingActionButton(
          onPressed: increment,
      child: Icon(Icons.remove),
      ),
    );
  }
}
