import 'package:flutter/material.dart';

class Gambar1 extends StatefulWidget {
  const Gambar1({super.key});

  @override
  State<Gambar1> createState() => _Gambar1State();
}

class _Gambar1State extends State<Gambar1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.yellow[700],
        title: Text('Flutter'),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 12.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Center(
                child: Image.network(
                  'images/gambar1.jpg',
                  width: 200,
                  height: 200,
                  fit: BoxFit.cover,
                ),
              ),
              const SizedBox(height: 12),
              const Text(
                'Bermimpilah besar, berani mencoba, dan fokus pada kemajuan diri sendiri tanpa takut akan kegagalan, karena sukses butuh perjuangan',
                style: TextStyle(fontSize: 14),
              ),
              const SizedBox(height: 24),
              Center(
                child: Image.network(
                  'images/benua-patra-beach.jpg',
                  width: 200,
                  height: 200,
                  fit: BoxFit.cover,
                ),
              ),
              const SizedBox(height: 12),
              const Text(
                'Pendidikan adalah paspor ke masa depan, karena besok milik mereka yang mempersiapkannya hari ini',
                style: TextStyle(fontSize: 14),
              ),
            ],
          ),
        ),
      ),
    );
  }
}