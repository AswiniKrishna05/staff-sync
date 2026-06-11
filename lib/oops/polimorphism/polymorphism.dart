//1. Polymorphism
// Meaning: Oru function/method different ways-il work cheyyunnath.

//Oru action thanne different object-il different result tharunnath aanu Polymorphism.

class Animal {
  void sound(){
    print("Animal Sound");
  }
}

//👉 extends use cheythu Animal class inherit cheyyunnu.
class Dog extends Animal{
//@override ennath oru annotation aanu.
//"Parent class-il already ulla method njan
// child class-il modify cheyyukayaanu."

//✅ Code vayikkunna aalukalkku manassilakum ee method parent class-il
// ninn override cheythath aanu.
//✅ Method name thettayi ezhuthiyal Dart warning/error kanikkum.

//👉 Oru method/function same peru ayirikkum, pakse different class-il
// different reethiyil work cheyyum. Ithine aanu Polymorphism enn parayunnath.


@override
  void sound(){
  print("Bark");
}

}

class Cat extends Animal{
@override
  void sound() {
    // TODO: implement sound
  //super use cheyyunnath parent classile method allenkil variable
  // access cheyyan aanu.
  //👉 super = Parent class (Animal)
  //👉 super.sound(); enn paranjal parent classile sound() method call cheyyuka.
  //👉 super.sound(); enn paranjal parent classile sound() method call cheyyuka.
  //Why use super?
  //
  // Child class-il method override cheythittum parent classile code koodi execute cheyyan vendi.
  
    super.sound();
    print("Meow");
  }
}

void main(){
  Dog d= Dog();
  Cat c= Cat();
  // d.sound();
  c.sound();
}



