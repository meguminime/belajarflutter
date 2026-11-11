import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  const RowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Row Widget',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: const Color.fromARGB(255, 203, 72, 72),
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text(
                  '1. Row adalah widget Flutter yang digunakan untuk menyusun beberapa widget secara horizontal (dari kiri ke kanan).',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.w600),
                ),
                const SizedBox(height: 12),
                const Text(
                  'Contoh sederhana:',
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),
                const Row(
                  children: [
                    Text('Flutter'),
                    SizedBox(width: 12),
                    Text('Dart'),
                    SizedBox(width: 12),
                    Text('Mobile'),
                  ],
                ),
                const SizedBox(height: 24),
                const Text(
                  '2. Row dengan Icon:',
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),
                const Row(
                  children: [
                    Icon(Icons.home),
                    SizedBox(width: 12),
                    Icon(Icons.search),
                    SizedBox(width: 12),
                    Icon(Icons.person),
                  ],
                ),
                const SizedBox(height: 24),
                const Text(
                  'Property penting Row:',
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 8),
                const Text(
                  'children, mainAxisAlignment, crossAxisAlignment, mainAxisSize, textDirection',
                  style: TextStyle(fontSize: 13),
                ),
              ],
            ),
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            Navigator.pop(context);
          },
          backgroundColor: const Color.fromARGB(255, 203, 72, 72),
          child: const Icon(Icons.arrow_back, color: Colors.white),
        ),
      ),
    );
  }
}