import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://raw.githubusercontent.com/Shion1916/Pansamantala/refs/heads/main/Screenshots/3.jpg',
              width: 600,
              height: 600,
            ),
            const Text(
              'My Name : IRAY, JOJIT RHEY D\nMy Age : 21\nMy Address : 171 reparo st brgy 145 BBCC\nMy Hobbies : Playing Online Video Games\n',
              style: TextStyle(fontSize: 24),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}


