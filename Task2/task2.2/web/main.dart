import 'dart:io';
void main()
{
  print ("Enter Your first Name: ");
  String? firstName=stdin.readLineSync();
  print ("Enter Your Last Name: ");
  String? lastName=stdin.readLineSync();

  print ("Full Name : $firstName $lastName");
}