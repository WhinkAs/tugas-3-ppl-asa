import 'package:flutter/material.dart';

class Widgeticon extends StatefulWidget {
  const Widgeticon({super.key});

  @override
  State<Widgeticon> createState() => _WidgeticonState();
}

class _WidgeticonState extends State<Widgeticon> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        title: Text('belajar ikon'),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.settings)),
        ],
      ),
    );
  }
}