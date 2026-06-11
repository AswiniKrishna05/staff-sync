//👉 “Logical operator ennathu 2 condition check cheyyan use cheyyunna operator aanu”
//👉 “Result always true / false aayirikkum”

//Types of Logical Operators

//1️⃣ AND ( && )

//👉 “Ningal pass aakanam enkil:
//
// mark > 40
// attendance > 75%
//
// 👉 randum correct aanel mathram pass
//
// void main() {
//   int mark = 50;
//   int attendance = 80;
//
//   bool result = mark > 40 && attendance > 75;
//  Mark is greater than 40
//
//   print(result); // true
// }

//2️⃣ OR ( || )
// 👉 “2 condition il oru condition correct aayal mathi”
//
// void main() {
//   int a = 10;
//   int b = 20;
//
//   print(a > b || a < b);
// }

//👉 Output: true

//🟢 Example 3 (Both False)

//void main() {
//   int a = 5;
//   int b = 3;
//
//   print(a < b || a == b);
// }
//👉 Output: false

//3. NOT Operator
//!
//👉 Opposite result (true → false, false → true)

void main() {
  bool isRaining = true;

  print(!isRaining);
}




