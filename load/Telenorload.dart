import '../My Account/AmountCheck.dart';
import 'dart:io';

String telenor() {
  print("===========Enter your Telenor number===========");
  int number = int.parse(stdin.readLineSync()!);
  print("===========Enter your MPIN ===========");
  int mpin = int.parse(stdin.readLineSync()!);
  if (number == 03247887704 && mpin == 1234) {
    print("========Enter your amount to send===========");
    int amount = int.parse(stdin.readLineSync()!);
    if (amount <= totalBalance) {
      print(
        "=======$amount Rs is  successfully send=============================",
      );
    }
  } else {
    print("=========Enter correct Telenor number or MPIN=============");
  }
  return "";
}
