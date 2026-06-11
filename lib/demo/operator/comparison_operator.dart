//🔢 Comparison Operators (Dart)
//
// 👉 Values compare cheyyan use cheyyunnathu
//
// == → Equal to (randu values same aano?)
// != → Not equal to (same alla?)
// > → Greater than (valuthaano?)
// < → Less than (cheruthaano?)
// >= → Greater than or equal to (valuthum allenkil same um)
// <= → Less than or equal to (cheruthum allenkil same um)
//
//==  → Equal to
//!=  → Not equal to
//>   → Greater than
//<   → Less than
//>=  → Greater than or equal to
//<=  → Less than or equal to

void main(){
  //👉 Ivide nammal 2 variables create cheythu
  int a= 10;
  int b= 20;
//👉 Ivide check cheyyunnathu: a valuthaano b-nekkal?

//bool ennathu oru data type aanu
// 👉 Ithil store cheyyunnathu true or false mathram

bool result= a >b; // a greater than b (valuth)
  print(result);
  //  print("a > b  = $result1"); // false

//a < b means: a is LESS THAN b (cheruth)

  bool result2 = a < b;
  bool result3 = a == b;

  print("a < b  = $result2"); // true
  print("a == b = $result3"); // false

  //🔹 bool result4 = a != b;
  // 👉 Ivide != ennathu “not equal” (same alla / different) ennanu meaning.

  //1️⃣ a != b
  // 👉 Check cheyyunnathu: a um b um same alla alle?

  //➡️ a = 10, b = 20
  // ➡️ 10 != 20 ✅ true (karanam randum different aanu)
}
