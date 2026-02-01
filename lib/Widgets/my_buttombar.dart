import 'package:flutter/material.dart';
import 'package:fultter_corse/Widgets/my_checkbox.dart';
import 'package:fultter_corse/Widgets/my_chip.dart';
import 'package:fultter_corse/Widgets/my_gridview.builder.dart';
import 'package:fultter_corse/Widgets/my_imag_picker.dart';
import 'package:fultter_corse/Widgets/my_textformfield.dart';

class MyButtombar extends StatefulWidget {
  const MyButtombar({super.key});

  @override
  State<MyButtombar> createState() => _MyButtombarState();
}

class _MyButtombarState extends State<MyButtombar> {
  List bottomBarScreensList = [];

  @override
  void initState() {
    bottomBarScreensList = [
      MyCheckbox(),
      MyChip(),
      MyGridViewBuilder(),
      MyTextFormField(),
    ];
    super.initState();
  }

  int currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("AppBar"),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.blue,
        type: BottomNavigationBarType.fixed,
        unselectedItemColor: Colors.black,
        selectedItemColor: Colors.red,
        currentIndex: currentIndex,
        iconSize: 50,
        onTap: (int index) {
          setState(() {
            currentIndex = index;
          });
        },

        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_off),
            label: "person",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings_phone_sharp),
            label: "Setting phone",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: "setting"),
        ],
      ),
      body: bottomBarScreensList[currentIndex],
    );
  }
}
