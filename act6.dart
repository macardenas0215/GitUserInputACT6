// void main() {
//   print("Enter your Lucky number: ");
//   double? number = double.parse(stdin.readLineSync()!);
//   print("Your Lucky number is ${number}");

// }

import 'dart:io';

void main() {
  print("Enter your name");
  String? name = stdin.readLineSync();

  print("Enter your age");
  int? age = int.parse(stdin.readLineSync()!);

  print("Enter your lucky number1");
  int? n1 = int.parse(stdin.readLineSync()!);

  print("Enter your lucky number2");
  int? n2 = int.parse(stdin.readLineSync()!);

  print("Enter your lucky number3");
  int? n3 = int.parse(stdin.readLineSync()!);

  int? _1stluck = age + n1 + n2;
  int? _2ndluck = n1 + age + n2;
  int? hrstolive = n2 + n1 + age;
  double? partnerage = age / n1 + n2;

  print("Hello ${name}, here is your result computation");
  print("${_1stluck}, is your lucky #");
  print("${_2ndluck}, is yout lucky #");
  print("${hrstolive}, is your hrs to live");
  print("${partnerage}, is your partner age");

}
