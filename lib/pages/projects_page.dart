import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Projects'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            const Text(
              'ON GOING DENTAL CLINIC MANAGEMENT SYSTEM',
              style: TextStyle(fontSize: 24),
              textAlign: TextAlign.center,
            ),
            Image.network(
              'https://raw.githubusercontent.com/Shion1916/Pansamantala/refs/heads/main/Screenshots/5.png',
              width: 1800,
              height: 700,
            ),
          ],
        ),
      ),
    );
  }
}