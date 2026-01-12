import 'dart:io';

void main() {
  // Task3:
  print("Enter a number, please...");
  String? input = stdin.readLineSync();
  int? number = int.tryParse(input ?? '');

  if (number != null) {
    if (number > 0) {
      print("The number $number is positive");
    } else if (number < 0) {
      print("The number $number is negative");
    }
    if (number % 2 == 0) {
      print("The number $number is Even");
    } else {
      print("The number $number is Odd");
    }
  }
}
