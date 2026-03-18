import 'package:flutter/material.dart';

class ImageGallery extends StatelessWidget {
  Widget buildImage() {
    return Container(
      padding: EdgeInsets.all(10),
      child: Image.network(
        "https://picsum.photos/100",
        height: 100,
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Image Gallery")),
      body: Center(
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              buildImage(),
              buildImage(),
              buildImage(),
            ],
          ),
        ),
      ),
    );
  }
}