import 'dart:io';
import 'electriccity.dart';
import '../../Data/Map.dart';
import '../Gas/Gas.dart';
 String Paybills(){
print("=======Pay Bills list===========");
int number=int.parse(stdin.readLineSync()!);
if(number==1){
  print("=========Electriccity===============");
  print(To_electric_City);
  print(Electriccity());

}else if(number==2){
  print(Gas);
  print(gas());

}else if(number==3){
  print("=====water====");
  print(Water);
}return "";

}