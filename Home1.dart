import 'dart:io';
import 'Menu/Mainmenu.dart';
import 'Data/Map.dart';
import 'PayBills/Electtriccity/payBill.dart';
import 'load/load.dart';
import 'selfservices.dart';
import 'SendMoney/sendMoneyy.dart';
import 'Mobile Account/jazzcash.dart';
import 'Menu/Jazzcashmenu.dart';
import 'My Account/MyAccount.dart';

 String sendMoneyy(){
print("----------Choose your digit------------");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("========SendMoney Menu========");
  print([sendMoney]);
  print(sendPayment());
  print(yazzcashmenu());
  // print("========Jazzcash list============");

   print(jazzcash());
  //  print(mobileaccount());
}else if(number==2){
  print("======Pay Bills===========");
  print([Pay_Bill]);
  print(Paybills());

}else if(number==3){
  print("===========load Bundles============");
  print([load_Bundles]);
  print(load());
}else if(number==4){
  print("==========My Account===========");
  print([My_Account]);
  print(Account());
}else if(number==5){
  print("=======100 jazz load==========");
  // print([hundredload]);
  print(jazzcash());
  print(MainMenu());
}else if(number==6){
  print("================self Services========");
  print(selfservices());
  // print(help());
  
}return "";
}