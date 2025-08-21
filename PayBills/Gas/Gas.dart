import 'dart:io';
import '../../Data/Map.dart';
import 'SNGPL.dart';
import 'SSGC.dart';
String gas(){
print("=======Gas list===========");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("==========SSGC==============");
  // print(Gas);
  print(ssgc());

}else if(number==2){
  print("====SNGPL====");
  // print(Gas);
  print(sngpl());
}else if(number==0){
  print("=====MainMenu====");
  print(Home);
}return "";

}