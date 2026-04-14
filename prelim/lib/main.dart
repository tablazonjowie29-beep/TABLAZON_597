import 'package:flutter/material.dart';
import 'package:prelim/PRELIM.DART';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: const CalculatorScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
