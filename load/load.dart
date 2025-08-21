import 'dart:io';
import '.../../../SendMoney/sendMoneyy.dart';
import '../Data/Map.dart';
import 'Telenorload.dart';
import 'jazzload.dart';
import 'ufoneload.dart';
import 'zongload.dart';
String load(){
print("=======Load list===========");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("==========Jazzload==============");
  // print(Jazzload);
  print(jazzload());

}else if(number==2){
  print("====Telenor Load====");
  // print(HBL);
  print(telenor());
}else if(number==3){
  print("=====Zong load====");
  print(zong());
}else if(number==4){
 print("=====Ufone load====");
print(ufone());
}else if(number==0){
  print(Home);
print(sendPayment());
}return "";
}