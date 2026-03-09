
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'dice.dart' show MyDice;

void main() {
  runApp(Mydice());
}

class Mydice extends StatelessWidget {
  const Mydice({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MyDice(),
      debugShowCheckedModeBanner: false,);
  }
}
