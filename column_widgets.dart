import 'package:flutter/material.dart';

class MyColum extends StatefulWidget {
  const MyColum({super.key});

  @override
  State<MyColum> createState() => _MyColumState();
}

class _MyColumState extends State<MyColum> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Column(
        children: [
          Container(
            height: 100,
            width: 200,
            decoration: BoxDecoration(
              color: Colors.blue
            ),
          ),
        ],
      ),
    );
  }
}
