import 'package:flutter/material.dart';

class Mydesin extends StatefulWidget {
  const Mydesin({super.key});

  @override
  State<Mydesin> createState() => _MydesinState();
}

class _MydesinState extends State<Mydesin> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amberAccent,
      body: Center(
        child: Container(
          height: 200,
          width: 300,
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.only(
              bottomLeft: Radius.circular(40),
              topRight: Radius.circular(40),
            ),
            gradient: LinearGradient(
              colors: [Colors.blue, Colors.green, Colors.deepPurple],
              end: Alignment(2, 2),
            ),
            boxShadow: [
              BoxShadow(color: Colors.black, spreadRadius: 20, blurRadius: 30),
            ],
          ),
          child: Center(
            child: Text("Conatiner", style: TextStyle(color: Colors.white)),
          ),
        ),
      ),
    );
  }
}
