// ignore_for_file: unused_import

import 'package:flutter/material.dart';
import 'package:remake_tcc/Screens/tela_inicial.dart';
import 'package:remake_tcc/Screens/tela_login.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
      ),
      home: const TelaLogin(),
    );
  }
}
