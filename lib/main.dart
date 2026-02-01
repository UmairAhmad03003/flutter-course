import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'Widgets/firstContainer.dart';
import 'Widgets/my_buttombar.dart';
import 'Widgets/my_customtabbar.dart';
import 'Widgets/my_drawer.dart';
import 'Widgets/my_imag_picker.dart';
import 'Widgets/my_tabbar.dart';
import 'Widgets/my_textformfield.dart';
import 'my_listTile.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: Size(360, 690),
      minTextAdapt: true,
      splitScreenMode: true,
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        home: MyDrawer(),
      ),
    );
  }
}
