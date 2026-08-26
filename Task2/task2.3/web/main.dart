import 'dart:io';
void main()
{
  print ("Enter your Birth Year :  ");
  int? birthYear=int.parse(stdin.readLineSync()!);
  print ("Enter Current Year : ");
  int? currentYear=int.parse(stdin.readLineSync()!);
  int age = currentYear-birthYear;
  print ("Your Age is : $age");
}