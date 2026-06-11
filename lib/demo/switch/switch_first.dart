//👉 Multiple conditions check cheyyan use cheyyunnu

//Switch Case use cheyyunnath oru variable-nte value nokki different actions cheyyan aanu.
//Oru value base cheythu different cases check cheyyan use cheyyunnath aanu switch
//5️⃣ break;
//
// 👉 match aayal athinu shesham stop cheyyan vendi use cheyyunnu
// 👉 illenkil next cases koodi run cheyyum


void main() {
  //👉 day enna variable-il 3 store cheythu
  int day = 3;

  //day value check cheyyan vendi switch use cheyyunnu
  // 👉 ivide day = 3
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
      //switch-il oru case um match aayillenkil
  // ➡️ default block execute cheyyum
    default:
      print("Invalid day");
  }
}