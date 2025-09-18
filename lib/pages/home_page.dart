import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
 return Scaffold(
   appBar: AppBar(
     title: Text('Welcome Home'),
     backgroundColor: Colors.blue,
     centerTitle: true,
   ),
   body: Center(
     child: Column(
       mainAxisAlignment : MainAxisAlignment.center,
       children: [
         Image.network(
           'https://raw.githubusercontent.com/Shion1916/Pansamantala/refs/heads/main/Screenshots/6.jpg',
           width: 600,
           height: 600,
         ),
         const Text(
           'My Portfolio',
           style: TextStyle(fontSize: 24),
           textAlign: TextAlign.center,
         ),
       ],
     ),
   ),
  );
  }
}