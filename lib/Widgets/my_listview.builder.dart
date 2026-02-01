import 'package:flutter/material.dart';

class MyListViewBuilder extends StatefulWidget {
  const MyListViewBuilder({super.key});

  @override
  State<MyListViewBuilder> createState() => _MyListViewBuilderState();
}

class _MyListViewBuilderState extends State<MyListViewBuilder> {

  List<String> listOfItemData = [
    "Umair",
    "Khan",
    "Pakistan",
    "Flutter",
    "Umair",
    "Khan",
    "Pakistan is country. pkistan is countr",
    "Flutter",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            height: 500,
            child: ListView.builder(
              shrinkWrap: true,
              // physics: NeverScrollableScrollPhysics(),
              scrollDirection: Axis.horizontal,
              clipBehavior: Clip.none,
              itemCount: listOfItemData.length,
              itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 200,
                    width: 300,
                    color: Colors.amber,
                    child: Center(child: Text(listOfItemData[index])),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
