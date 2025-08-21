import 'dart:io';
import '../Data/Map.dart';
import '../Home1.dart';
import '../Mobile Account/Easypaisa.dart';
import '../Mobile Account/Upaisa.dart';
import '../SendMoney/sendMoneyy.dart';
String yazzcashmenu(){
print("============Choose your digit from the jazzcash menu=================");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
print("=============To Mobile Account================");
  print(To_Mobile_Account);
}else if(number==2){
  print(Easypaisa());
  }else if(number==3){
    print(Upaisa());
  }else if(number==0){
    print(sendMoney);
    print(sendPayment());
  }else if(number==00){
    print(Home);
    print(sendMoneyy());
  }


return "";
}