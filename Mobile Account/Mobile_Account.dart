 import 'dart:io';
import 'jazzcash.dart';
import 'Easypaisa.dart';
import 'Upaisa.dart';
import '../Data/Map.dart';
 String mobileaccount(){
  print("========Mobile Account list show===============");
int Mnumber=int.parse(stdin.readLineSync()!);
 if(Mnumber==1){
    print(jazzcash());
  }else if(Mnumber==2){
    print(Easypaisa());
  }else if(Mnumber==3){
    print(Upaisa());
  }else if(Mnumber==0){
    print(To_Mobile_Account);
  }else if(Mnumber==00){
    print(Home);
  }return "";
}