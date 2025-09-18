import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Gallery'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Row(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://raw.githubusercontent.com/Shion1916/Pansamantala/refs/heads/main/Screenshots/1.png',
              width: 600,
              height: 600,
            ),
            Image.network(
              'https://raw.githubusercontent.com/Shion1916/Pansamantala/refs/heads/main/Screenshots/2.png',
              width: 600,
              height: 600,
            ),
          ],
        ),
      ),
    );
  }
}