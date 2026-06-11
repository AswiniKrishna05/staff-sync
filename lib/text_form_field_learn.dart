//TextFormField ennathu user-il ninn text input vangaan use cheyyunna widget aanu.
//
// Examples:
//
// Name enter cheyyan
// Email enter cheyyan
// Password enter cheyyan
// Phone Number enter cheyyan


  // Text clear cheyyan
  //
  // okke TextEditingController use cheyyunnu.

  // final TextEditingController nameController =
  // TextEditingController();

  //4. final
  // final
  //
  // nameController enna variable-ne vere controller object-ilott maattan pattilla.

  //Karanam final aayath kond nameController already oru controller-ne point cheyyunnu. Athine vere controller-ne point cheyyan pattilla.
  import 'package:flutter/material.dart';

@override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("TextFormField"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: TextFormField(
          //User text type cheyyan vendi use cheyyunnu.
          decoration: const InputDecoration(
            //InputDecoration ennathu TextFormField allenkil TextField-inte look and style customize cheyyan use cheyyunnu.
            //
            // Athayathu:
            //
            // Label kodukkan
            // Hint text kodukkan
            // Border kodukkan
            // Icons add cheyyan
            // Color maattan
            //
            // okke InputDecoration use cheythaan.
            labelText: "Enter Name",
            border: OutlineInputBorder(),
          ),
        ),
      ),
    );
  }