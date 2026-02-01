import 'package:flutter/material.dart';

class FirstText extends StatefulWidget {
  const FirstText({super.key});

  @override
  State<FirstText> createState() => _FirstTextState();
}

class _FirstTextState extends State<FirstText> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text(
          "Flutter",
          style: TextStyle(
            fontSize: 40,
            fontWeight: FontWeight.bold,
            color: Colors.blue,
            letterSpacing: 20,
            decoration: TextDecoration.lineThrough,
          ),
        ),
      ),
    );
  }
}
