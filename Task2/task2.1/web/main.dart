import 'dart:io';
void main()
{
  print ("Enter Your Name : ");
  String? name=stdin.readLineSync();
  print ("Enter Your Age : ");
  int? age=int.parse(stdin.readLineSync()!);
  print ("Enter Your Grade : ");
  double? grade=double.parse(stdin.readLineSync()!);

  print ( " Your Name : $name" );
  print ( " Your Age : $age" );
  print ( " Your Grade : $grade" );
}