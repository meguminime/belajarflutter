import 'package:flutter/material.dart';

class PaddingWidget extends StatelessWidget {
  const PaddingWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('Belajar Padding'),
          backgroundColor: const Color.fromARGB(255, 203, 72, 72),
        ),
        body: Center(
          child: Container(
            color: Colors.blue,
            child: const Padding(
              padding: EdgeInsets.all(20.0),
              child: Text(
                'Teks dengan Padding',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
          ),
        ),
      );
  }
}