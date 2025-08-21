import 'My Account/AccountClosure.dart';
import 'My Account/AmountCheck.dart';
  import 'dart:io';
import 'Data/Map.dart';
import 'My Account/Help.dart';
String selfservices(){
 
print("=============Choose your digit from the self services list============");
 print(self_services);
int number=int.parse(stdin.readLineSync()!);
if(number==1){
print("=====Register compalint=====");
print("==============For register complain dial 4444==============");
}else if(number==2){
  print("==Help===");
  print(Help);
  print(help());
}else if(number==3){
  print("your account limit is $totalBalance");
}else if(number==4){
  print(Account_closure_Request);
  print(close());
}return "";
}
