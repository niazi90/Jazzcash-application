import 'dart:io';
import '../My Account/AmountCheck.dart';
  String Upaisa(){
  print("=====Enter your Mobile number of Upaisa=========");
  String ? contact=stdin.readLineSync();
  if(contact=="03247887704"){
    print("=====Enter your Amount=====");
    int amount=int.parse(stdin.readLineSync()!);
    if(amount<=totalBalance){
      print(" ========Rs:$amount is successfully send============");
    }
    }else{
    print("=========enter your correct number of Upaisa============");
    
  }return "";
      
  }