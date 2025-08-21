import 'dart:io';
import '../My Account/AmountCheck.dart';
   String jazzcash(){
  print("===========Enter your Mobile number of jazzcash==================");
  String ? contact=stdin.readLineSync();
  if(contact=="03247887704"){
    print("-----------------Enter your Amount---------------------");
    int amount=int.parse(stdin.readLineSync()!);
    if(amount<=totalBalance){
      print("=======$amount Rs is  successfully send==========");
    
    }
    
    }else{
    print("===========enter your correct number============");
    
  }return "";
      
  }
  

