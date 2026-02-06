import 'package:flutter/material.dart';

class container extends StatefulWidget {
  const container({super.key});

  @override
  State<container> createState() => _containerState();
}

class _containerState extends State<container> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amber,
      body: Container(
        color: Colors.cyanAccent,
        height: 100,
        width: 1200,
        padding: EdgeInsets.all(30),
        child: Text(
          'Ketika kamu berhenti belajar, kamu berhenti berkembang',
        ),
      ),
    );
  }
}