import 'package:flutter/material.dart';

import '../listviewww.dart';

class BottomNav extends StatefulWidget {
  const BottomNav({super.key});

  @override
  State<BottomNav> createState() => _BottomNavState();
}

class _BottomNavState extends State<BottomNav> {
  int i=0;

  List pages = [
    const Text("Home Screen"),
    // const Text("Search Screen"),
    MyScreen()
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // body: Center(
      //   child: Text("page $i"),
      // ),
      body: Center(
        //Dart-il List-il ninn oru item edukkan square brackets [] use cheyyunnu.
        child: pages[i],
      ),
      bottomNavigationBar: BottomNavigationBar(
        //🔹 index entha?
        // 👉 index = user click cheytha tab number-
        // Home,   // index 0
        //   Search, // index 1
        currentIndex: i,
          //BottomNavigationBar-inu eth item select aayittundennu ariyan currentIndex venam.

          selectedItemColor: Colors.blue, // Selected item color
          unselectedItemColor: Colors.grey, // Other items color

        onTap: (index){
          setState(() {
            i=index;
          });
        },
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home"),
            BottomNavigationBarItem(icon: Icon(Icons.person),label: "Search"),

          ]),
    );
  }
}
