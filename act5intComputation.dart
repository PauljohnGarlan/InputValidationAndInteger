// import 'dart:io';
// void main (){
// print("Enter your First name");
// String? fname=stdin.readLineSync();
// print("Enter your Last name");
// String? lname=stdin.readLineSync();
// print("Enter your email");
// String? email = stdin.readLineSync();

// print("Your Fullname is ${fname} ${lname}");
// print("your email is ${email}");

// //validation for non-null
// if(fname != null && 
// fname.trim().isNotEmpty && 
// lname != null && 
// lname.trim().isNotEmpty &&
// email != null && 
// email.trim().isNotEmpty){
// print("Registration Success");
// } else {
//   print("pls provide all the requirements");
//   }
// }

import 'dart:io';

void main() {
  print("Enter First number:");
  int? number1 = int.parse(stdin.readLineSync()!);

  print("Enter Second number:");
  int? number2 = int.parse(stdin.readLineSync()!);

  print("Enter Third number:");
  int? number3 = int.parse(stdin.readLineSync()!);

  print("The sum is ${number1 + number2 + number3}");
  print("The diff is ${number1 - number2 - number3}");
  print("The multi is ${number1 * number2 * number3}");
  print("The quotient is ${number1 / number2 / number3}");
  print("The percentage is ${number2 % number3}");
}
