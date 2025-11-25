import 'package:flutter/material.dart';
import 'package:e_shop/screens/home_screen.dart';

void main() {
  runApp(
    MaterialApp(
       theme: ThemeData(scaffoldBackgroundColor: Colors.blue),


      home: Scaffold(body: HomeScreen()),
    ),
  );
}