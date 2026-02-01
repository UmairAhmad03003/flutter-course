import 'package:flutter/material.dart';

class MyValidation extends StatefulWidget {
  const MyValidation({super.key});

  @override
  State<MyValidation> createState() => _MyValidationState();
}

class _MyValidationState extends State<MyValidation> {
  final formKey = GlobalKey<FormState>();

  TextEditingController emailController = TextEditingController();
  TextEditingController passwordController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Form(
            key: formKey,
            child: Column(
              children: [
                Container(
                  height: 60,
                  width: 300,
                  color: Colors.amber,
                  child: Center(child: TextFormField(
                    controller: emailController,
                    decoration: InputDecoration(
                      helperText: "email",
                    ),
                  )),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
