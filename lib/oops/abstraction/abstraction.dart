//Important details mathram show cheyyuka, internal implementation hide cheyyuka.
//Userinu aavashyamulla details mathram kaanikkuka, ullil engane work cheyyunnu enn hide cheyyuka.


//👉 sound() undayirikkum enn mathram parayunnu.
//
// 👉 Bark aano, Meow aano, vere enthenkilum aano enn parayunnilla.
//Athu child class implement cheyyum.


//Real Life Example 🚗
//
// Car drive cheyyumbol:
//
// Steering use cheyyunnu
// Brake use cheyyunnu
// Accelerator use cheyyunnu
//
// Pakse engine ullil engane work cheyyunnu enn ariyanam ennilla.
//
// 👉 Userinu required functions mathram kaanikkunnu.
// 👉 Internal implementation hide cheyyunnu.

abstract class Animal{
  //👉 Ithin direct object create cheyyan pattilla.
  //Animal a = Animal(); // Error

  //👉 Method declaration mathram undu.
  // 👉 Body ({}) illa.
  // 👉 "Child class ee method implement cheyyanam" enn rule create cheyyunnu.

  //Ivide Animal parayunnath:
  //
  // "Ella animals-num sound undayirikkum. Pakse aa sound enthaanennu
  // child class decide cheyyatte."
  //Athukond implementation kodukkunnilla.

  void sound();

}

class Dog extends Animal{
  @override
  void sound() {
    print("Bark");
  }
}
void main(){
  Dog d= Dog();
//  Animal a= Animal();
  d.sound();
}

//Without Abstraction

//class Dog {
//   void sound() {
//     print("Bark");
//   }
// }
//
// class Cat {
//   void sound() {
//     print("Meow");
//   }
// }

//Ivide sound() method venam enna rule illa. Oru class marannal compiler kandupidikkilla.

//Ivide Animal oru rule create cheyyunnu:
//
// "Animal inherit cheyyunna ella class-um sound() implement cheyyanam."

//Simple Meaning
//
// void sound();
//
// 👉 "sound enna function undayirikkkanam."
//
// 👉 "Enthaan code ennath child class ezhuthanam."

//School principal parayunnu:
//
// "Ella teachers-um attendance edukkanam."
//
// Pakse attendance engane edukkanam enn principal parayunnilla.
//
// Athu oro teacher-um cheyyum.