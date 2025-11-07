// ignore_for_file: unused_import

import 'package:flutter/material.dart';
import 'package:remake_tcc/Utils/utils.dart';

class TelaLogin extends StatelessWidget {
  const TelaLogin({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Util.bgTheme,
      body: Container(
        // color: Util.fundinho,
        // margin: const EdgeInsets.all(20),
        padding: const EdgeInsets.all(40),
        child: const Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Icon(
                Icons.square,
                size: 150,
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Text(
              "E-mail:",
              style: TextStyle(fontSize: 18),
            ),
            TextField(),
            SizedBox(
              height: 50,
            ),
            Text(
              "Senha:",
              style: TextStyle(fontSize: 18),
            ),
            TextField(),
          ],
        ),
      ),
    );
  }
}
