import 'package:flutter/material.dart';

class MyClipRReact extends StatefulWidget {
  const MyClipRReact({super.key});

  @override
  State<MyClipRReact> createState() => _MyClipRReactState();
}

class _MyClipRReactState extends State<MyClipRReact> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Container(
              height: 100,
              width: 100,
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(20),
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.asset(
                  "assets/images/firstImage.png",
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
