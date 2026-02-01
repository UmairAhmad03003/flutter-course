import 'package:flutter/material.dart';

class MyIcon extends StatefulWidget {
  const MyIcon({super.key});

  @override
  State<MyIcon> createState() => _MyIconState();
}

class _MyIconState extends State<MyIcon> {
  bool isChecked = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        //   child: InkWell(
        //   onTap: () {
        //     setState(() {
        //       isChecked = !isChecked;
        //       print("is check true");
        //     });
        //   },
        //   child: Icon(
        //     Icons.email,
        //     size: 80,
        //     color: isChecked == true ? Colors.amberAccent : Colors.red ,
        //   ),
        // ),
        child: IconButton(
          onPressed: () {
            setState(() {
              isChecked = !isChecked;
            });
          },
          icon:
              isChecked == true
                  ? Icon(Icons.email, size: 80, color: Colors.amberAccent)
                  : Icon(Icons.access_time_filled_sharp, size: 80, color: Colors.red),
        ),
      ),
    );
  }
}
