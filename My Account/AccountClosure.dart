import 'dart:io';
import '../Menu/Mainmenu.dart';
 String close(){
print("============Choose your digit from the list=================");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
print(" ---------Your account was closed------------");
  
}else if(number==0){
  print(MainMenu());
}return "";
}