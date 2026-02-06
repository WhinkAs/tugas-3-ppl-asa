import 'package:flutter/material.dart';

class Widget1 extends StatefulWidget {
  const Widget1({super.key});

  @override
  State<Widget1> createState() => _Widget1State();
}

class _Widget1State extends State<Widget1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text('Widget 1'),
      ),
      body: Container(
        color: Colors.amber,
        height: 100.0,
        width: 1200.0,
        padding: EdgeInsets.all(30),
        child: Text(
          'Jika lelah, istirahatlah, tapi jangan berhenti',
          style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            color: Colors.black87,
          ),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}