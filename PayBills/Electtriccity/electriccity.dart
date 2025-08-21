import 'dart:io';
import '../../Data/Map.dart';
import 'Fesco.dart';
import 'kElectricbill.dart';
String Electriccity(){
  int number=int.parse(stdin.readLineSync()!);
  if(number==1){
    print("K electric");
    print(Kelectric());

  }else if(number==2){
    print("Fesco");
    print(fesco());
  }else if(number==0){
    print(Home);
  }return "";
}