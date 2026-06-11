
import 'package:flutter/material.dart';

class ElevatedButtonEg extends StatelessWidget {
  const ElevatedButtonEg({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.green,
        ),
        child: Text("Submit"),
      ),
    );
  }
}
