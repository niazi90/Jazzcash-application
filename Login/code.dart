import 'dart:io';
import '../Data/Map.dart';
import '../Home1.dart';

 String code(userlogin){
  print("====Enter your code like *786#====");
  //user input the code *786#
  String userLogin = stdin.readLineSync()!;
  if (userLogin == "*786#") {
    print("--Jazzcash--");
    print(Home);
print(sendMoneyy());
  }
  return "";
}
