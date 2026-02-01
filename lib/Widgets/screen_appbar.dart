import 'package:flutter/material.dart';

class ScreenAppbar extends StatefulWidget {
  const ScreenAppbar({super.key});

  @override
  State<ScreenAppbar> createState() => _ScreenAppbarState();
}

class _ScreenAppbarState extends State<ScreenAppbar> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        toolbarHeight: 100,
        title: Text("ScreenAppBar",),
        centerTitle: true,
        leading: Icon(Icons.arrow_back),
        actions: [
          Icon(Icons.menu),
          SizedBox(width: 10,),
          Icon(Icons.settings),
          SizedBox(width: 10,),
          Icon(Icons.search),
        ],
      ),
    );
  }
}
