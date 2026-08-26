import 'dart:io';
void main()
{
  print ("Enter Three Grades : ");
  double? num1 =double.parse(stdin.readLineSync()!);
  double? num2 =double.parse(stdin.readLineSync()!);
  double? num3 =double.parse(stdin.readLineSync()!);

  double average=(num1+num2+num3)/3;

  print ("Average : $average");
}
