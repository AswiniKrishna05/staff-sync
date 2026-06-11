//Encapsulation ennath data (variables) um methods (functions) um oru class-inte ullil combine cheythu, data direct access cheyyunnath control cheyyunnath aanu.

//Encapsulation ennal data (variables) um functions (methods) um oru class-inte ullil vechu, aa data-ne direct ayi purath ninn access cheyyan pattatha reethiyil protect cheyyunnath aanu.

import 'package:internship_dart/demo/map.dart';

import 'enc_doubt.dart';

//👉 Student-ne kurichulla data um functions um store cheyyan oru blueprint create cheyyunnu.

class Student {
  String _name = "Anu"; // private variable

  //👉 _name variable-il ulla value read cheyyan (get cheyyan) vendi.
//Encapsulation-il _name private aayirikkum:

  //print(student._name); ❌
  //Athukond direct ayi:   access cheyyaruthu.
  //Pakaram:
  //print(student.getName()); ✅

  //_name = data store cheyyunna variable
  // getName() = aa data purath kodukkunna function
  // return _name; = "_name-il ulla value thirichu tharuka"


  //String → Ee function oru String value return cheyyum.

  //Private variable (_name) direct ayi access cheyyan pattilla.
  // Athine access cheyyanum modify cheyyanum functions (methods) use cheyyanam

  // Getter
  String getName() {
    return _name;
    //return _name; → _name variable-il ulla value thirichu kodukkunnu.
  }

  void setName(String name) {
    //setName
    // Function inte peru — “name set/update cheyyuka”.

    //String name
    // Function receive cheyyunna input parameter (new name).

    //_name = name;
    // Kittiya value private variable _name-il store cheyyunnu.
    _name = name;
  }
  //Purpose
//
// Private variable-ne controlled way-il modify cheyyan.
//
// Encapsulation-il direct access avoid cheyyum, update setter vazhi mathram nadakkum.
}

void main(){
  Student s1e = Student();
  Stu b1 = Stu();

  print(s1e.getName());

  s1e.setName("Aswini");
  print(s1e.getName());
  //print(b1._name());
}