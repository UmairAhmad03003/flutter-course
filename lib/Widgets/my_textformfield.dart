import 'package:flutter/material.dart';

class MyTextFormField extends StatefulWidget {
  const MyTextFormField({super.key});

  @override
  State<MyTextFormField> createState() => _MyTextFormFieldState();
}

class _MyTextFormFieldState extends State<MyTextFormField> {
  final formKey = GlobalKey<FormState>();

  TextEditingController emailController = TextEditingController();
  TextEditingController passwordController = TextEditingController();

  String emailError = "";
  String passwordError = "";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 200),
            Form(
              key: formKey,
              child: Column(
                children: [
                  Center(
                    child: Container(
                      height: 60,
                      width: 350,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: Colors.amber,
                      ),
                      child: Center(
                        child: TextFormField(
                          controller: emailController,
                          validator: (value) {
                            String? error;
                            if (value == null || value.isEmpty) {
                              error = "please enter email";
                            } else if (!value.contains("@")) {
                              error = "please enter valid email";
                            }
                            setState(() {
                              emailError = error ?? "";
                            });
                            return null;
                          },
                          decoration: InputDecoration(
                            hintText: "email",
                            border: OutlineInputBorder(
                              borderSide: BorderSide.none,
                            ),
                            focusedBorder: OutlineInputBorder(
                              borderSide: BorderSide.none,
                            ),
                            hintStyle: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                            labelText: "email",
                            prefixIcon: Icon(Icons.email),
                          ),
                        ),
                      ),
                    ),
                  ),
                  if (emailError.isNotEmpty)
                    Padding(
                      padding: EdgeInsets.only(right: 230, top: 10),
                      child: Text(
                        emailError,
                        style: TextStyle(color: Colors.red),
                      ),
                    ),
                  Container(
                    margin: EdgeInsets.only(top: 40),
                    height: 60,
                    width: 350,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.amber,
                    ),
                    child: Center(
                      child: TextFormField(
                        keyboardType: TextInputType.number,
                        controller: passwordController,
                        validator: (value) {
                          String? error;
                          if (value == null || value.isEmpty) {
                            error = "please enter your password";
                          } else if (value.length < 6) {
                            error = "please enter at least 6 charactars";
                          }
                          setState(() {
                            passwordError = error ?? "";
                          });
                          return null;
                        },
                        obscureText: true,
                        decoration: InputDecoration(
                          hintText: "password",
                          border: OutlineInputBorder(
                            borderSide: BorderSide.none,
                          ),
                          focusedBorder: OutlineInputBorder(
                            borderSide: BorderSide.none,
                          ),
                          hintStyle: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                          labelText: "password",
                          suffixIcon: Icon(Icons.remove_red_eye),
                        ),
                      ),
                    ),
                  ),
                  if (passwordError.isNotEmpty)
                    Padding(
                      padding:  EdgeInsets.only(right: 200,top: 10),
                      child: Text(passwordError, style: TextStyle(color: Colors.red)),
                    ),
                  SizedBox(height: 100),
                  InkWell(
                    onTap: () {
                      if (formKey.currentState!.validate()) {
                        print("check my validtion");
                      }
                    },
                    child: Container(
                      height: 60,
                      width: 200,
                      color: Colors.blue,
                      child: Center(child: Text("Login")),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
