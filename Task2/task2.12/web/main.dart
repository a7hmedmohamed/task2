
import 'dart:io';
void main ()
{
  print("Enter Current balance : ");
  double? Balance = double.parse(stdin.readLineSync()!);
  print("Enter Deposit amount : ");
  double? Deposit= double.parse(stdin.readLineSync()!);
  print("Enter Withdrawal amount : ");
  double?   Withdrawal = double.parse(stdin.readLineSync()!);

  double finalBalance = Balance + Deposit - Withdrawal;

  print ("Final Balance : $finalBalance");
}