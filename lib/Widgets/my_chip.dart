import 'package:flutter/material.dart';

class MyChip extends StatefulWidget {
  const MyChip({super.key});

  @override
  State<MyChip> createState() => _MyChipState();
}

class _MyChipState extends State<MyChip> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 600),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            SizedBox(width: 20,),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            SizedBox(width: 20,),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            SizedBox(width: 20,),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            SizedBox(width: 20,),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            SizedBox(width: 20,),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            SizedBox(width: 20,),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            SizedBox(width: 20,),
            Chip(
              label: Text("dress"),
              deleteIcon: Icon(Icons.delete),
              deleteIconColor: Colors.red,
              onDeleted: () {},
              avatar: CircleAvatar(
                backgroundColor: Colors.amber,
                backgroundImage: AssetImage("assets/images/firstImage.png"),
              ),
              backgroundColor: Colors.blue,
              labelStyle: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Colors.deepPurple,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
