import 'package:flutter/material.dart';

class ProfileCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Profile Card")),
      body: Center(
        child: Container(
          padding: EdgeInsets.all(20),
          color: Colors.blue[100],
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Image.network(
                "https://picsum.photos/100",
                height: 100,
              ),
              SizedBox(height: 10),
              Text("Satyam Yadav", style: TextStyle(fontSize: 20)),
              Text("Unemployed"),
            ],
          ),
        ),
      ),
    );
  }
}