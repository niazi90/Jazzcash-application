import 'dart:io';
import '../../My Account/AmountCheck.dart';
String UBL(){
  print("===========Enter your UBL number===========");
int number=int.parse(stdin.readLineSync()!);
if(number==12345678){
print("========Enter your amount to send===========");
int amount=int.parse(stdin.readLineSync()!);
if(amount<=totalBalance){
      print("=======$amount Rs is  successfully send=============================");
    
    }
}else{
  print("=========Enter correct UBL number=============");
}return "";
}