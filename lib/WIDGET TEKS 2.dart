import 'package:flutter/material.dart';

class Widget2 extends StatefulWidget {
  const Widget2({super.key});

  @override
  State<Widget2> createState() => _Widget2State();
}

class _Widget2State extends State<Widget2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.purple,
        title: Text('Widget 2'),
      ),
      body: Container(
        color: Colors.cyanAccent,
        height: 100.0,
        width: 1200.0,
        padding: EdgeInsets.all(30),
        child: Text(
         'If I had a gun, I’d shoot a hole into the sun \n'
         'And love would burn this city down for you \n'
         'If I had the sky, I’d give it all to you \n'
         'And let the stars come shining for your eyes',
          maxLines: 2,
          overflow: TextOverflow.ellipsis,
        ),
      ),
    );
  }
}