import 'package:flutter/material.dart';

class Util {
  static bool lightTheme = false;
  static Color? bgTheme = Colors.blue[200];

  //tela_login
  static Color? fundinho = Colors.blue[300];

  mudaCor() {
    if (!lightTheme) {
      bgTheme = Colors.green;
    } else {
      bgTheme = Colors.blue[200];
    }
  }
}
