import 'package:flutter/material.dart';

class MyTooltip extends StatefulWidget {
  const MyTooltip({super.key});

  @override
  State<MyTooltip> createState() => _MyTooltipState();
}

class _MyTooltipState extends State<MyTooltip> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 400),
          Center(
            child: Tooltip(
              decoration: BoxDecoration(color: Colors.amber),
              message: "this is tooltip Widget",
              child: Icon(Icons.add),
            ),
          ),
        ],
      ),
    );
  }
}
