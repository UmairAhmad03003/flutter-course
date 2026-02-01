import 'package:flutter/material.dart';

class MyGridViewBuilder extends StatefulWidget {
  const MyGridViewBuilder({super.key});

  @override
  State<MyGridViewBuilder> createState() => _MyGridViewBuilderState();
}

class _MyGridViewBuilderState extends State<MyGridViewBuilder> {
  List<String> listOfGridview = [
    "name",
    "name",
    "name",
    "name",
    "name",
    "name",
    "name",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16, vertical: 16),
          child: Column(
            children: [
              GridView.builder(
                shrinkWrap: true,
                itemCount: listOfGridview.length,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  crossAxisSpacing: 20,
                  mainAxisSpacing: 20,
                ),
                itemBuilder: (context, index) {
                  return Container(
                    color: Colors.amber,
                    child: Center(child: Text(listOfGridview[index])),
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
