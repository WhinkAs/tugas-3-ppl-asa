import 'package:flutter/material.dart';

class Widgetimage extends StatefulWidget {
  const Widgetimage({super.key});

  @override
  State<Widgetimage> createState() => _WidgetimageState();
}

class _WidgetimageState extends State<Widgetimage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.purple,
        title: Text('Widget Image'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
        
            Image.network(
              'images/1 .jpeg',
              width: 200,
              height: 200,
              fit: BoxFit.cover,
            ),
          ],
        ),
      ),
    );
  }
}