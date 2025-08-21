import 'dart:io';
import '../My Account/AmountCheck.dart';
String cnic(){
  print("===========Enter your cnic number===========");
int number=int.parse(stdin.readLineSync()!);
if(number==4240175938483){
print("========Enter your amount to send===========");
int amount=int.parse(stdin.readLineSync()!);
if(amount<=totalBalance){
      print("=======$amount Rs is  successfully send=============================");
    
    }
}else{
  print("=========Enter correct Cnic number=============");
}return "";
}