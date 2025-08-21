import 'dart:io';
// import '../Mobile Account/Easypaisa.dart';
import 'Bank/bank.dart';
import 'ToCnic.dart';
// import '../Mobile Account/jazzcash.dart';
import '../Data/Map.dart';
// import '../Mobile Account/Upaisa.dart';
  String sendPayment(){

print("=======Choose your digit from the list===========");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("===========To Mobile Accout=============");
  print(To_Mobile_Account);

}else if(number==2){
  print("====To CNIC====");
  print(To_Cnic);
  print("======Choose your digit from the list======");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print(cnic());
}else if(number==0){
print(sendPayment());
}

}else if(number==3){
  print("===To Bank=== ");
  print(To_Bank);
  print(bank());
}else if(number==0){
  print(Home);

} return "";
} 