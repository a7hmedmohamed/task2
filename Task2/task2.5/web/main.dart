
import 'dart:io';
void main ()
{
  print ("Enter Two Numbers : ");
  double? num1 =double.parse(stdin.readLineSync()!);
  double? num2 =double.parse(stdin.readLineSync()!);

  double add=num1+num2;
  double sub=num1-num2;
  double multi=num1*num2;
  double div=num1/num2;

  print ("Addition : $add");
  print ("Subtraction : $sub");
  print ("Multiplication : $multi");
  print ("Division : $div");
}