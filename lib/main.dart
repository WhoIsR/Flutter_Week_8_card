import 'package:flutter/material.dart';
import 'package:flutter_week8_card/pages/page_card_01.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Nim: 1123150172, Radja",
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange),
      ),
      home: const PageCard01(),
      debugShowCheckedModeBanner: false,
    );
  }
}
