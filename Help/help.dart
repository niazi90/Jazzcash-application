import 'dart:io';
import '.../../../SendMoney/sendMoneyy.dart';
import '../Data/Map.dart';
import 'Forgot_mpn.dart';
import 'Nearby_merchant.dart';
import 'nearby_agent.dart';
String helps(){
print("=======Help list===========");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("==========Near By Agent==============");
  
  print((agent()));

}else if(number==2){
  print("====Near By Merchant====");

  print(merchant());
}else if(number==3){
  print("=====Forgot-MPIN====");
  print(forgotMpin());
}else if(number==0){
  print(Home);
print(sendPayment());
}return "";
}