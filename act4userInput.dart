import 'dart:io';


void main (){
print("Enter your First name");
String? fname=stdin.readLineSync();
print("Enter your Last name");
String? lname=stdin.readLineSync();
print("Enter your email");
String? email = stdin.readLineSync();

print("Your Fullname is ${fname} ${lname}");
print("your email is ${email}");
}