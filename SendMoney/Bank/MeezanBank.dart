import 'dart:io';
import '../../My Account/AmountCheck.dart';
String MeezanBank(){
  print("===========Enter your Meezan Bank number===========");
int number=int.parse(stdin.readLineSync()!);
if(number==12345678){
print("========Enter your amount to send===========");
int amount=int.parse(stdin.readLineSync()!);
if(amount<=totalBalance){
      print("=======$amount Rs is  successfully send=============================");
    
    }
}else{
  print("=========Enter correct MeezanBank  number=============");
}return "";
}