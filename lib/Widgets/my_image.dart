import 'package:flutter/material.dart';

class MyImage extends StatefulWidget {
  const MyImage({super.key});

  @override
  State<MyImage> createState() => _MyImageState();
}

class _MyImageState extends State<MyImage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: 600,
          width: 400,
          color: Colors.amber,
          child: Center(
            // child: Image.asset(
            //   "assets/images/firstImage.png",
            //   fit: BoxFit.cover,
            //   height: 600,
            //   width: 400,
            // ),
            // child: Image.network(
            //   "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQUPIfiGgUML8G3ZqsNLHfaCnZK3I5g4tJabQ&s",
            // ),
           
          ),
        ),
      ),
    );
  }
}
