import 'package:flutter/material.dart';

class PageCard01 extends StatelessWidget {
  const PageCard01({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Latihan widget Card 01")),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Card(
              color: Colors.blue,
              child: Text("Ujang", style: TextStyle(fontSize: 18.0)),
            ),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10.0),
                color: Colors.red,
              ),
              child: Text("Dudung", style: TextStyle(fontSize: 18.0)),
            ),
          ],
        ),
      ),
    );
  }
}
