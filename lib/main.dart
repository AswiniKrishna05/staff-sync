import 'package:flutter/material.dart';
import 'package:internship_dart/stsful/bottom_nav.dart';
import 'package:internship_dart/stsful/counter_app.dart';
import 'package:internship_dart/task/ProfileCardScreen.dart';
import 'package:internship_dart/task/food_menu.dart';
import 'container_learn.dart';
import 'home_page.dart';
import 'image_learn.dart';
import 'listviewww.dart';
import 'login_screen.dart';

//void main() →
// Program start aakunna function aanu.
//Dart language inte entry point aanu.
// Flutter app start aakunna main function aanu.
//Program run cheyyumbo first main() execute aavum.
void main(){
  runApp(MyApp());
  //runApp(MyApp()) → Screen-il MyApp widget display cheyyan Flutter-ne parayunnu.
  //runApp()
  //Flutter app screen-il display cheyyan use cheyyunna function aanu.
  //Flutter framework inte function aanu.
  //Usually main() inte ullil call cheyyum.
  //Widget tree start cheyyunnu.

  //MyApp() → Nammal create cheytha widget inte object aanu.
  //runApp(MyApp());
  //"MyApp widget screen-il kaanikkuka" ennanu.
  //MyApp() constructor call cheyyunnath aanu.
  // Constructor call cheyyumbo oru object create aavum.

  //direct MaterialApp koduthal pore?"
  //Pakse project valuth aakumbol code clean aakkan vendi:

  //"main() inte job app start cheyyuka mathram aanu.
  // UI details ellam ivide vechal code valuth aavum."
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     home: BottomNav(),
    );
  }
}




