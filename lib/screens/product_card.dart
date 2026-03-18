import 'package:flutter/material.dart';

class ProductCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Product Card")),
      body: Center(
        child: Container(
          padding: EdgeInsets.all(15),
          decoration: BoxDecoration(
            border: Border.all(color: Colors.black),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Image.network("https://picsum.photos/150"),
              SizedBox(height: 10),
              Text("Headphones", style: TextStyle(fontSize: 18)),
              Text("\$50"),
              SizedBox(height: 10),
              ElevatedButton(
                onPressed: () {
                  print("Buy Now Clicked");
                },
                child: Text("Buy Now"),
              )
            ],
          ),
        ),
      ),
    );
  }
}