import 'dart:io';
void main ()
{
print ("Enter Product price : ");
double? Price = double.parse(stdin.readLineSync()!);
print ("Enter Discount percentage : ");
double? Discount = double.parse(stdin.readLineSync()!);

double discountAmount = Price * Discount / 100;
double finalPrice = Price - discountAmount;

print ("The Final Price : $finalPrice");
}