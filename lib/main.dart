import 'package:flutter/material.dart';
import 'package:ranway_trahds/Home/Home_Scrin.dart';
import '';
void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScrin(),
    );
  }
}
