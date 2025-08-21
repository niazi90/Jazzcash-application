import '../../My Account/AmountCheck.dart';
import 'dart:io';
String HBL(){
  print("===========Enter your HBL number===========");
int number=int.parse(stdin.readLineSync()!);
if(number==12345678){
print("========Enter your amount to send===========");
int amount=int.parse(stdin.readLineSync()!);
if(amount<=totalBalance){
      print("=======$amount Rs is  successfully send=============================");
    
    }
}else{
  print("=========Enter correct HBL number=============");
}return "";
}