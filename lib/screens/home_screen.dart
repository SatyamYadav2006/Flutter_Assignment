import 'package:flutter/material.dart';
import 'profile_card.dart';
import 'two_buttons.dart';
import 'image_gallery.dart';
import 'product_card.dart';
import 'login_screen.dart';

class HomeScreen extends StatelessWidget {
  Widget buildButton(BuildContext context, String title, Widget screen) {
    return Padding(
      padding: EdgeInsets.all(10),
      child: ElevatedButton(
        child: Text(title),
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => screen),
          );
        },
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Flutter Practicals")),
      body: Center(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              buildButton(context, "Profile Card", ProfileCard()),
              buildButton(context, "Two Buttons", TwoButtons()),
              buildButton(context, "Image Gallery", ImageGallery()),
              buildButton(context, "Product Card", ProductCard()),
              buildButton(context, "Login Screen", LoginScreen()),
            ],
          ),
        ),
      ),
    );
  }
}