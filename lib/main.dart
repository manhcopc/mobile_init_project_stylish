import 'package:flutter/material.dart';
import 'package:fl05_stylish/auth/login.dart';
import 'package:fl05_stylish/pages/homepage.dart';
import 'package:fl05_stylish/pages/trending_page.dart';
import 'package:fl05_stylish/pages/shop_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      // theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      theme: ThemeData(
        primarySwatch: Colors.grey,
        textTheme: const TextTheme(
          headlineLarge: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          bodyMedium: TextStyle(fontSize: 16),
        ),
      ),
      home: ShopPage(),
    );
  }
}
