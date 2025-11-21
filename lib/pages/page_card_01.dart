import 'package:flutter/material.dart';

class PageCard01 extends StatelessWidget {
  const PageCard01({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Latihan widget Card 01")),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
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
            Card(
              elevation: 8,
              color: Colors.green,
              child: Text(
                "Tinggi bayangan Shadow",
                style: TextStyle(fontSize: 18.0),
              ),
            ),
            const SizedBox(height: 16),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10.0),
                color: Colors.orange,
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 7,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              child: Text(
                "Tinggi bayangan Shadow",
                style: TextStyle(fontSize: 18.0),
              ),
            ),
            const SizedBox(height: 10),
            Card(
              color: Colors.purple,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(15.0),
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Text(
                  "Card dengan Shape",
                  style: TextStyle(fontSize: 18.0),
                ),
              ),
            ),
            const SizedBox(height: 10),
            Card(
              margin: EdgeInsets.all(16.0),
              color: Colors.teal,
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Text(
                  "Card dengan Margin",
                  style: TextStyle(fontSize: 18.0),
                ),
              ),
            ),
            Card(
              color: Colors.brown,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20.0),
                side: BorderSide(color: Colors.red, width: 10.0),
              ),
              borderOnForeground: false,
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Text(
                  "Border tidak menimpa konen",
                  style: TextStyle(fontSize: 18.0),
                ),
              ),
            ),
            Card(
              clipBehavior: Clip.hardEdge,
              child: Text("card dengan clip", style: TextStyle(fontSize: 18.0)),
            ),
            Card(
              elevation: 8,
              child: Padding(
                padding: EdgeInsets.all(20.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Tentang Saya",
                      style: TextStyle(
                        fontSize: 20.0,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 12),
                    Text(
                      'Aku adalah bayang yang berjalan perlahan di tepi waktu, menyimpan luka dan harapan dalam satu napas, dan tetap maju meski dunia tak selalu berpihak pada langkah sekecil ini.',
                      style: TextStyle(
                        fontSize: 15,
                        color: Colors.grey[700],
                        height: 1.5,
                      ),
                      textAlign: TextAlign.justify,
                    ),
                  ],
                ),
              ),
            ),
            Card(
              elevation: 8,
              shadowColor: Colors.red,
              clipBehavior: Clip.antiAlias,
              child: Row(
                children: [
                  Container(
                    decoration: BoxDecoration(shape: BoxShape.circle),
                    child: CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('assets/images/avatar1.png'),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
