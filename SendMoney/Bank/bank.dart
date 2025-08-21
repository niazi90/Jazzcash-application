import 'dart:io';
import '../sendMoneyy.dart';
import 'MeezanBank.dart';
import 'HBL.dart';
import 'Sadapay.dart';

import 'UBL.dart';
String bank(){
print("=======Bank list===========");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("==========Meezan Bank==============");
  // print(Meezanbank);
  print((MeezanBank()));

}else if(number==2){
  print("====HBL====");
  // print(HBL);
  print((HBL()));
}else if(number==3){
  print("=====UBL====");
  print(UBL());
}else if(number==4){
print(Sadapay());
}else if(number==0){
print(sendPayment());
}return "";
}

