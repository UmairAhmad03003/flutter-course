import 'dart:io';
import 'package:flutter/material.dart';
import 'package:image_picker/image_picker.dart';

class MyImagPicker extends StatefulWidget {
  const MyImagPicker({super.key});

  @override
  State<MyImagPicker> createState() => _MyImagPickerState();
}

class _MyImagPickerState extends State<MyImagPicker> {
  ImagePicker _imagePicker = ImagePicker();

  File? clickImage;

  Future<void> getImageFromCamera() async {
    XFile? pickedImage = await _imagePicker.pickImage(
      source: ImageSource.camera,
    );
    if (pickedImage != null) {
      setState(() {
        clickImage = File(pickedImage.path);
      });
    } else {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text("Please Click Image"),
          backgroundColor: Colors.red,
        ),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          SizedBox(height: 100),
          Center(
            child: Container(
              height: 300,
              width: 300,
              color: Colors.yellow,
              child: Center(
                child:
                clickImage != null
                    ? Image.file(clickImage!, fit: BoxFit.cover, width: 300)
                    : Icon(Icons.camera_enhance_rounded),
              ),
            ),
          ),
          SizedBox(height: 50),
          ElevatedButton(
            onPressed: () {
              getImageFromCamera();
            },
            child: Text("Camera"),
          ),
        ],
      ),
    );
  }
}
