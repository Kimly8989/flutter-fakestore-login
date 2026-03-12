import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {

  final String token;

  HomeScreen({required this.token});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: Text("Home"),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Text(
              "Login Successful!",
              style: TextStyle(fontSize: 22),
            ),

            SizedBox(height: 20),

            Text("Token:"),

            Padding(
              padding: EdgeInsets.all(10),
              child: Text(token),
            ),
          ],
        ),
      ),
    );
  }
}