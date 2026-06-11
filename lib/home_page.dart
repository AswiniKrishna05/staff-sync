import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
      ),
     body: Center(
       child: Column(
         mainAxisAlignment: MainAxisAlignment.center,
         children: [
           Text("Arun"),
           SizedBox(height: 20,),
           Text("Amal"),
           Text('Aswathy'),
           Icon(Icons.person),
           Icon(Icons.icecream),
           Container(
             height: 200,
             width: 5,
             color: Colors.red,
           )
         ],
       ),
     ),
    );
  }
}
