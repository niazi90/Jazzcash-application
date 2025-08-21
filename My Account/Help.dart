import 'dart:io';
import '../Menu/Mainmenu.dart';
import '../Data/Map.dart';

String help() {
  print(Help);
  print("============Choose your digit from the Help menu=================");
  int number = int.parse(stdin.readLineSync()!);
  if (number == 1) {
    print(" ---------going to Near by Agent------------");
  } else if (number == 2) {
    print("-------Near by Marchant-----------");
  } else if (number == 3) {
    print("-------For got MPIN dial 4444-----------");
  } else if (number == 0) {
    print(MainMenu());
  }
  return "";
}
