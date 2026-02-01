import 'package:flutter/material.dart';

class PadingExample extends StatefulWidget {
  const PadingExample({super.key});

  @override
  State<PadingExample> createState() => _PadingExampleState();
}

class _PadingExampleState extends State<PadingExample> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            height: 100,
            width: 100,
            color: Colors.amber,
            child: Padding(
              padding: EdgeInsets.only(left: 30),
              child: Text("data"),
            ),
          ),
          Padding(
            padding:  EdgeInsets.only(top: 100),
            child: Container(height: 100, width: 100, color: Colors.deepOrange),
          ),
        ],
      ),
    );
  }
}
