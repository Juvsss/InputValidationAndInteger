import 'dart:io';

void main () {
  print("Input First Number: ");
  int? num1 = int.parse(stdin.readLineSync()!);

  print("Input Second Number: ");
  int? num2 = int.parse(stdin.readLineSync()!);

  print("\nAddition: ${num1 + num2}");
  print("Subtraction: ${num1 - num2}");
  print("Multiplication: ${num1 * num2}");
  print("Division: ${num1 / num2}");
  
}
