import '../My Account/AmountCheck.dart';
import 'dart:io';
String jazzload(){
  print("===========Enter your Jazz number===========");
int number=int.parse(stdin.readLineSync()!);
 print("===========Enter your MPIN ===========");
int mpin=int.parse(stdin.readLineSync()!);
if(number==03247887704 && mpin==1234){
print("========Enter your amount to send===========");
int amount=int.parse(stdin.readLineSync()!);
if(amount<=totalBalance){
      print("=======$amount Rs is  successfully send=============================");
    
    }
}else{
  print("=========Enter correct jazz number or MPIN=============");
}return "";
}