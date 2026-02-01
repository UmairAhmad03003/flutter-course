import 'package:flutter/material.dart';

class MyStackScreen extends StatelessWidget {
  const MyStackScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Stack(
              children: [
                Image.asset("assets/images/firstImage.png", fit: BoxFit.cover),
                Positioned(
                  top: 50,
                  right: 100,
                  child: Container(height: 60, width: 100, color: Colors.amber),
                ),
                Positioned(
                  top: 60,
                  right: 120,
                  child: Text(
                    "data",
                    style: TextStyle(color: Colors.red, fontSize: 25),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 40,),
          Container(height: 60, width: 200, color: Colors.amber),
        ],
      ),
    );
  }
}
