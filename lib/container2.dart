import 'package:flutter/material.dart';

class Container2 extends StatefulWidget {
  const Container2({super.key});

  @override
  State<Container2> createState() => _Container2State();
}

class _Container2State extends State<Container2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: Text('Container 2'),
      ),
      body: Column(
        children: [
          Container(
            color: Colors.blue,
            height: 100,
            width: 200,
            padding: EdgeInsets.all(30),
            margin: EdgeInsets.only(bottom: 30, top: 30),
            child: Text('container 1'),
          ),
          Container(
            color: Colors.pinkAccent,
            height: 100,
            width: 200,
            padding: EdgeInsets.all(30),
            margin: EdgeInsets.only(bottom: 30, top: 30),
            child: Text('container 2'),
          ),
        ],
      ),
    );
  }
}