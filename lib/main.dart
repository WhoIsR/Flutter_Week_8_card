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
      title: "Latihan Card Flutter",
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const PageCard01(),
      debugShowCheckedModeBanner: false,
    );
  }
}
