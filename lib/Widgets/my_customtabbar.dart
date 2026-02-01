import 'package:flutter/material.dart';
import 'package:fultter_corse/Widgets/my_chip.dart';
import 'package:fultter_corse/Widgets/my_cliprreact.dart';
import 'package:fultter_corse/Widgets/my_textformfield.dart';

class MyCustomtabbar extends StatefulWidget {
  const MyCustomtabbar({super.key});

  @override
  State<MyCustomtabbar> createState() => _MyCustomtabbarState();
}

class _MyCustomtabbarState extends State<MyCustomtabbar>
    with SingleTickerProviderStateMixin {
  late TabController tabController;

  @override
  void initState() {
    tabController = TabController(length: 7, vsync: this);
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 100),
          Container(
            height: 60,
            width: double.infinity,
            color: Colors.blue,
            child: TabBar(
              controller: tabController,
              isScrollable: true,
              tabs: [
                Tab(text: "Home", icon: Icon(Icons.home)),
                Tab(text: "Setting", icon: Icon(Icons.settings)),
                Tab(text: "Profile", icon: Icon(Icons.person_off)),
                Tab(text: "Home", icon: Icon(Icons.home)),
                Tab(text: "Setting", icon: Icon(Icons.settings)),
                Tab(text: "Profile", icon: Icon(Icons.person_off)),
                Tab(text: "Setting", icon: Icon(Icons.settings)),
              ],
            ),
          ),
          Expanded(
            child: TabBarView(
              controller: tabController,
              children: [
                MyClipRReact(),
                MyChip(),
                MyTextFormField(),
                MyClipRReact(),
                MyChip(),
                MyTextFormField(),
                MyChip(),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
