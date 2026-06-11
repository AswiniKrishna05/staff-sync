// import 'dart:io';
//
// void main() {
//   print("Enter your name:");
//   String? name = stdin.readLineSync();
//
//   print("Hello $name");
// }

import 'dart:io';

void main() {
  print("Enter a:");
  int a = int.parse(stdin.readLineSync()!);
// //stdin stands for standard input.
  //stdin.readLineSync()
  // User keyboard-il type cheyyunna value read cheyyunnu.
  // Athu String aayi return cheyyum.

  //Example:
  // User type cheyyunnu: 25
  // stdin.readLineSync() → "25" (String)

  //User type cheyyunnu:
  // 25
  // Programinu kittunnath:
  // "25"

  //int.parse("25")
  // use cheythu String-ne Integer aakkunnath.

  //User 25 type cheythal → "25" (String)
  // User Aswini type cheythal → "Aswini" (String)
  //
  // Athukond numbers vendi:

  //use cheyyanam. Illenkil "25" oru text aayi thanne irikkum, number aayi calculations cheyyan pattilla. ✅

  //int.parse() ennu parayunnathu String-ne Integer (int) aakki maattan use cheyyunna function aanu.

  //Enthina use cheyyunnath?
  //
  // stdin.readLineSync() user input String aayi tharunnu.



  //readLineSync() null aavan chance undu.
  // ! use cheythal "ith null alla" ennu Dart-ne parayunnu.

  print("Enter b:");
  int b = int.parse(stdin.readLineSync()!);

  //stdin stands for standard input.

  print("Sum = ${a + b}");
}

