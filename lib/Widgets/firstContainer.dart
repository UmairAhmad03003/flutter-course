import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Firstcontainer extends StatefulWidget {
  const Firstcontainer({super.key});

  @override
  State<Firstcontainer> createState() => _FirstcontainerState();
}

class _FirstcontainerState extends State<Firstcontainer> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: 300.h,
          width: 300.w,
          decoration: BoxDecoration(
            color: Colors.amber,
            borderRadius: BorderRadius.circular(40.r),
            border: Border.all(width: 5.w),
            boxShadow: [
              BoxShadow(
                color: Colors.grey,
                spreadRadius: 50.r,
                blurRadius: 20.r,
              ),
            ],
          ),
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 100.w, vertical: 100.h),
            child: Text("data", style: TextStyle(fontSize: 20.sp)),
          ),
        ),
      ),
    );
  }
}
