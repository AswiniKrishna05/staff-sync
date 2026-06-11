//Map → oru collection of key-value pairs


Map<String, String> student = {
  "name": "Arun",
  "course": "Flutter"
};

//Map-il keys unique aayirikkum
//Key repeat cheyyan pattilla.
// Oru key already undengil, new value old key override cheyyum.

//void main() {
//   // Map-l keys unique aayirikkum
//   Map<String, int> marks = {
//     "Meera": 90,
//     "Asha": 85,
//     "Meera": 95, // ❌ Meera already undu, old value 90 replace aayi 95 aayi
//   };
//
//   // Print cheyyunnathu
//   print(marks); // Output: {Meera: 95, Asha: 85}
// }

void main(){
  print(student.length);
}