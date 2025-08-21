
import 'dart:io';

String mpincheck(){
  print("=======Enter your Account number=====");
  int number=int.parse(stdin.readLineSync()!);
  if(number==03247887704){
    print("====Your number MPIN is:= 1234");
  }else{
    print("====Enter your correct number=========");
  }return "";
}