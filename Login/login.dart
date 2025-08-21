import 'dart:io';
import 'code.dart';


//login function
 String login() {
  print("<==================================================>");
  bool isloging = false;
  while (!isloging){
    print("<====>Enter your phone number:<====>");
    int userlogin = int.parse(stdin.readLineSync()!);
    print("<====>Enter your MPIN:<====>");
    int usermpn = int.parse(stdin.readLineSync()!);
    if(userlogin ==03247887704 && usermpn ==1234){
      isloging = true;
      print("<===>You are Successfuly Login<===>");
      print(code("*786#"));
    }else{
      print("<=======>Register your Self<======>");
    }
  }
 
 
  print("===Thankyou for visiting===");
  return "";
}
