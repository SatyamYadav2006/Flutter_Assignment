import 'package:flutter/material.dart';

class TwoButtons extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Two Buttons")),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                print("Login Pressed");
              },
              child: Text("Login"),
            ),
            SizedBox(width: 20),
            ElevatedButton(
              onPressed: () {
                print("Register Pressed");
              },
              child: Text("Register"),
            ),
          ],
        ),
      ),
    );
  }
}