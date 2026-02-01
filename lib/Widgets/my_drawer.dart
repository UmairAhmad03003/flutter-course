import 'package:flutter/material.dart';
import 'package:fultter_corse/Widgets/my_chip.dart';
import 'package:fultter_corse/Widgets/my_gridview.builder.dart';
import 'package:fultter_corse/Widgets/my_textformfield.dart';

class MyDrawer extends StatefulWidget {
  const MyDrawer({super.key});

  @override
  State<MyDrawer> createState() => _MyDrawerState();
}

class _MyDrawerState extends State<MyDrawer> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("App Bar"),
        centerTitle: true,
        backgroundColor: Colors.yellow,
      ),
      drawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(
              child: Column(
                children: [
                  CircleAvatar(backgroundColor: Colors.yellow, maxRadius: 50),
                ],
              ),
            ),
            Container(
              height: 56,
              width: double.infinity,
              color: Colors.blue,
              child: ListTile(
                title: Text("Home"),
                trailing: Icon(Icons.home),
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => MyChip()),
                  );
                },
              ),
            ),
            SizedBox(height: 20),
            Container(
              height: 56,
              width: double.infinity,
              color: Colors.blue,
              child: ListTile(title: Text("Home"), trailing: Icon(Icons.home),
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => MyTextFormField()),
                  );
                },
              ),
            ),
            SizedBox(height: 20),
            Container(
              height: 56,
              width: double.infinity,
              color: Colors.blue,
              child: ListTile(title: Text("Home"), trailing: Icon(Icons.home),
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => MyGridViewBuilder()),
                  );
                },
              ),
            ),
            SizedBox(height: 20),
            Container(
              height: 56,
              width: double.infinity,
              color: Colors.blue,
              child: ListTile(title: Text("Home"), trailing: Icon(Icons.home)),
            ),
            SizedBox(height: 20),
            Container(
              height: 56,
              width: double.infinity,
              color: Colors.blue,
              child: ListTile(title: Text("Home"), trailing: Icon(Icons.home)),
            ),
            SizedBox(height: 20),
            Container(
              height: 56,
              width: double.infinity,
              color: Colors.blue,
              child: ListTile(title: Text("Home"), trailing: Icon(Icons.home)),
            ),
          ],
        ),
      ),
    );
  }
}
