import 'package:flutter/material.dart';

class MyStatefullWidgetScreen extends StatefulWidget {
  const MyStatefullWidgetScreen({super.key});

  @override
  State<MyStatefullWidgetScreen> createState() => _MyStatefullWidgetScreenState();
}

class _MyStatefullWidgetScreenState extends State<MyStatefullWidgetScreen> {

  int countNumber = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: Text("User Count Number = $countNumber")),
          InkWell(
            onTap: (){
              setState(() {
                countNumber++;
              });
            },
            child: Center(
              child: Container(
                height: 60,
                width: 100,
                color: Colors.amber,
                child: Center(
                  child: Text("Click"),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
