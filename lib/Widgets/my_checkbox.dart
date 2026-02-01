import 'package:flutter/material.dart';

class MyCheckbox extends StatefulWidget {
  const MyCheckbox({super.key});

  @override
  State<MyCheckbox> createState() => _MyCheckboxState();
}

class _MyCheckboxState extends State<MyCheckbox> {
  bool isCheck = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Transform.scale(
          scale: 10,
          child: Checkbox(
            checkColor: Colors.red,
            activeColor: Colors.amber,
            side: BorderSide(width: 1,color: Colors.green),
            value: isCheck,
            onChanged: (newValue) {
              setState(() {
                isCheck = newValue!;
              });
            },
          ),
        ),
      ),
    );
  }
}
