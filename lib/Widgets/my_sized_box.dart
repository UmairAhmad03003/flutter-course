import 'package:flutter/material.dart';

class MySizedBox extends StatefulWidget {
  const MySizedBox({super.key});

  @override
  State<MySizedBox> createState() => _MySizedBoxState();
}

class _MySizedBoxState extends State<MySizedBox> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: Icon(Icons.add)),
          Spacer(),
          Center(child: Container(
            height: 40,
            width: 50,
            color: Colors.amber,
          )),
        ],
      ),
    );
  }
}
