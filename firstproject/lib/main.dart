import 'package:firstproject/screen/calculator-2.dart';
import 'package:firstproject/screen/homepage.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(

        colorScheme: .fromSeed(seedColor: const Color.fromARGB(255, 81, 50, 134)),
      ),
      home: CalculatorScreen(), debugShowCheckedModeBanner: false,
    );
  }
}
