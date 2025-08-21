import 'dart:io';
 String forgotMpin(){
  print("===========Enter your phone number===========");
int number=int.parse(stdin.readLineSync()!);
if(number==03247887704){
  print("your mpin is 1234");
}else{
  print("Enter your correct number");
}return "";
}