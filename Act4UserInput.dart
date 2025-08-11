import 'dart:io';

void main() {
  print("Enter your age: ");
  String? input = stdin.readLineSync();
  int? number;

  if(input != null && input.trim().isNotEmpty) {
    if (int.tryParse(input.trim()) !=null) {
      number = int.parse(input.trim());
    }
  }

  print("The entered number is ${number}");

  if (number !=null) {
    if (number >= 18) {
      print("you are an adult");
    } else {
      print("you are minor");
    }
  } else {
    print("Please provide a valid numeric age");
  }
}  