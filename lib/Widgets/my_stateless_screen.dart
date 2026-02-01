import 'package:flutter/material.dart';

class MyStatelessScreen extends StatelessWidget {
  const MyStatelessScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: Text("My Count number = ")),
          InkWell(
            onTap: () {
              
            },
            child: Center(
              child: Container(
                height: 60,
                width: 100,
                color: Colors.amber,
                child: Center(child: Text("Click")),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
