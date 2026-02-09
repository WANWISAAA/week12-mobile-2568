import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Size size = MediaQuery.of(context).size;
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Container(
            padding: EdgeInsets.all(8.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Image.asset(
                  'assets/images/login2.png',
                  width: size.width * 0.65,
                ),
                Padding(
                  padding: EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      Text(
                        "Login",
                        style: TextStyle(fontSize: 30.0, color: Colors.blue),
                      ),
                    ],
                  ),
                ),
                Form(child: Column(children: [
                  TextField(),
                  SizedBox(height: 10.0,),
                  TextField(),
                  SizedBox(height: 15.0,),
                  InkWell(
                    child: Container(
                      padding: EdgeInsets.symmetric(horizontal: 5.0),
                      height: 55.0,
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(5.0),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.lock_open, color: Colors.white),
                          SizedBox(width: 5.0),
                          Text("Sign In - App Account",style: TextStyle(
                            fontSize: 20.0,
                            fontWeight: FontWeight.bold,
                            wordSpacing:
                          ),)
                        ],
                      ),
                    ),
                  )
                ])),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
