import 'package:flutter/material.dart';

class ContainerLearn extends StatelessWidget {
  const ContainerLearn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //Scaffold Flutter-il oru screen-inte basic structure provide cheyyunna widget aanu.
      //Athupole Flutter screen create cheyyan Scaffold use cheyyunnu.
      //Scaffold oru screen-inte layout/frame provide cheyyunnu.

      // appBar: AppBar(
      //   title: Text("AppBar"),
      //   centerTitle: true,
      //   backgroundColor: Colors.green,
      //   elevation: 20,
      //   shadowColor: Colors.black,
      // ),

      appBar: PreferredSize(
        preferredSize: Size.fromHeight(100),
        child: AppBar(
          backgroundColor: Colors.orange,
          title: Text("Appbar"),
        ),
      ),
      //Icon(
      //   Icons.home,
      //   color: Colors.red,
      //   size: 50,
      // )
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          //👉 Container = Oru box
          // Athinte ullil text, image, button, icon okke vekkam.
          //
          // Container use cheyyunnath:
          //
          // 📏 Size (width, height) kodukkan
          // 🎨 Color kodukkan
          // 📦 Padding, Margin set cheyyan
          // 🔲 Border, Border Radius add cheyyan
          // 📍 Child widget-ne position cheyyan

          Container(
            color: Colors.red,
            // width: double.infinity,
            height: 100,
            width: 500,
            child: Text("1"),
            alignment: Alignment.center,
          ),
          Container(
            color: Colors.blue,
            height: 100,
            width: 500,
            child: Text("2"),
            alignment: Alignment.center,
          ),
          Container(
            color: Colors.yellow,
            height: 100,
            width: 500,
            child: Text("3"),
            alignment: Alignment.center,
          ),
          Container(
            color: Colors.orange,
            height: 100,
            width: 500,
            child: Text("4"),
            alignment: Alignment.center,
          ),
        ],
      ),
    );
  }
}

