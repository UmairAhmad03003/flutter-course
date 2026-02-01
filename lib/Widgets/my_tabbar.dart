import 'package:flutter/material.dart';
import 'package:fultter_corse/Widgets/my_chip.dart';
import 'package:fultter_corse/Widgets/my_cliprreact.dart';
import 'package:fultter_corse/Widgets/my_gridview.builder.dart';

class MyTabbar extends StatefulWidget {
  const MyTabbar({super.key});

  @override
  State<MyTabbar> createState() => _MyTabbarState();
}

class _MyTabbarState extends State<MyTabbar> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          bottom: TabBar(
            tabs: <Widget>[
              Tab(text: "Home", icon: Icon(Icons.home)),
              Tab(text: "Setting", icon: Icon(Icons.settings)),
              Tab(text: "Profile", icon: Icon(Icons.person_off)),
            ],
          ),
        ),
        body: TabBarView(
          children: [MyChip(), MyGridViewBuilder(), MyClipRReact()],
        ),
      ),
    );
  }
}
