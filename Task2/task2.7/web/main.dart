import 'dart:io';
void main() {
  print("Enter Three Price of 3 Products : ");
  double? num1 = double.parse(stdin.readLineSync()!);
  double? num2 = double.parse(stdin.readLineSync()!);
  double? num3 = double.parse(stdin.readLineSync()!);
  double add = num1 + num2 + num3;
  double average = (num1 + num2 + num3) / 3;
  print("Total : $add");
  print("Average : $average");
}
