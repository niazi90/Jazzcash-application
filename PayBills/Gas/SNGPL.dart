import 'dart:io';
import '../../My Account/AmountCheck.dart';
  String sngpl(){
  print("=====Enter your Gas bill SSNGPL reference number=====");
  String ? refno=stdin.readLineSync();
  if(refno=="12345678"){
    print("===Enter your Amount===");
    int amount=int.parse(stdin.readLineSync()!);
    if(amount<=totalBalance){
      print("===Rs:$amount is successfull payable===");
    }else{
      print("Enter your correct balance.");
    }
    }else{
    print("====enter your correct reference number of Gas SSNGPL====");
    
  }
      return "";
  }