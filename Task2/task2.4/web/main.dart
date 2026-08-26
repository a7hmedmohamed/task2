import 'dart:io';
void main()
{
  print ("Enter The Width : ");
  double? width=double.parse(stdin.readLineSync()!);
  print ("Enter The Height : ");
  double? height=double.parse(stdin.readLineSync()!);

  double area=width*height;
  double Perimeter = 2 *(width + height);
  print ("Area : $area");
  print ("Perimeter : $Perimeter");
}
