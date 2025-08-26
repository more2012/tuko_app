import 'package:flutter/material.dart';
import 'package:tuko_app/screens/home_page.dart';

void main() {
  runApp(tukoApp());
}

class tukoApp extends StatelessWidget {
  const tukoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
