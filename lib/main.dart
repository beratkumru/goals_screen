import 'package:flutter/material.dart';
import 'goals_screen.dart';

void main() {
  runApp(const GoalsApp());
}

class GoalsApp extends StatelessWidget {
  const GoalsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: GoalsScreen(),
    );
  }
}
