import 'package:flutter/material.dart';
import 'screens/home.dart';

void main() {
  runApp(PoopApp());
}

class PoopApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Poop Grocery Delivery',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: HomeScreen(),
    );
  }
}
