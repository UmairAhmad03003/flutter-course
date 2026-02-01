import 'package:flutter/material.dart';

class MySwitchButton extends StatefulWidget {
  const MySwitchButton({super.key});

  @override
  State<MySwitchButton> createState() => _MySwitchButtonState();
}

class _MySwitchButtonState extends State<MySwitchButton> {
  late bool _isSwitched = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.only(top: 100),
        child: SwitchListTile(
          value: _isSwitched,
          onChanged: (bool? newValue) {
            setState(() {
              _isSwitched = newValue!;
            });
          },
          title: Text("Switch"),
        ),
      ),
    );
  }
}
