import 'dart:io';
import '..//SendMoney/sendMoneyy.dart';
import 'AmountCheck.dart';
import 'Mpincheck.dart';
 String Account(){
print("======= My Account list===========");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("==========Check MPIN==============");
  // print(Meezanbank);
  print((mpincheck()));

}else if(number==2){
  print("====CheckBalance====");
  print((Amountcheck()));
}else if(number==0){
print(sendPayment());
}return "";
}