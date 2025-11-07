import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(backgroundColor: Colors.green),
        body: GridView.count(
          physics: BouncingScrollPhysics(
            parent: BouncingScrollPhysics(),
          ),
          crossAxisCount: 1,
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(height: 100, width: 100, color: Colors.green),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(height: 100, width: 100, color: Colors.green),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(height: 100, width: 100, color: Colors.green),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(height: 100, width: 100, color: Colors.green),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(height: 100, width: 100, color: Colors.green),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(height: 100, width: 100, color: Colors.green),
            ),
          ],
        ),
      ),
    );
  }
}
