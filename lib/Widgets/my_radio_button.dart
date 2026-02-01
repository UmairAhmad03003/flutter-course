import 'package:flutter/material.dart';

class MyRadioButton extends StatefulWidget {
  const MyRadioButton({super.key});

  @override
  State<MyRadioButton> createState() => _MyRadioButtonState();
}

class _MyRadioButtonState extends State<MyRadioButton> {
  String gender = "female";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // body: Column(
      //   mainAxisAlignment: MainAxisAlignment.center,
      //   children: <Widget>[
      //     Row(
      //       children: [
      //         Center(
      //           child: Radio<String>(
      //             value: "male",
      //             groupValue: gender,
      //             onChanged: (String? newValue) {
      //               setState(() {
      //                 gender = newValue!;
      //               });
      //             },
      //           ),
      //         ),
      //         Text("male"),
      //       ],
      //     ),
      //     Row(
      //       children: [
      //         Center(
      //           child: Radio(
      //             value: "female",
      //             groupValue: gender,
      //             onChanged: (String? newValue) {
      //               setState(() {
      //                 gender = newValue!;
      //               });
      //             },
      //           ),
      //         ),
      //         Text("female"),
      //       ],
      //     ),
      //   ],
      // ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          RadioListTile<String>(
            value: "male",
            groupValue: gender,
            onChanged: (String? newValue) {
              setState(() {
                gender = newValue!;
              });
            },
            title: Text("male"),
           activeColor: Colors.black,

          ),
          RadioListTile<String>(
            value: "female",
            groupValue: gender,
            onChanged: (String? newValue) {
              setState(() {
                gender = newValue!;
              });
            },
            title: Text("female"),

          ),
          RadioListTile<String>(
            value: "custom",
            groupValue: gender,
            onChanged: (String? newValue) {
              setState(() {
                gender = newValue!;
              });
            },
            title: Text("custom"),

          ),

          Text("gender value = $gender"),


        ],
      ),
    );
  }
}
