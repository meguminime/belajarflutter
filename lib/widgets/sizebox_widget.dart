import 'package:flutter/material.dart';

class SizeBoxWidget extends StatelessWidget {
  const SizeBoxWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('Belajar SizedBox'),
          backgroundColor: const Color.fromARGB(255, 203, 72, 72),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                color: Colors.blue,
                width: 200,
                height: 100,
                child: const Center(
                  child: Text(
                    'Kotak Biru',
                    style: TextStyle(color: Colors.white, fontSize: 18),
                  ),
                ),
              ),
              const SizedBox(height: 20),
              Container(
                color: Colors.green,
                width: 200,
                height: 100,
                child: const Center(
                  child: Text(
                    'Kotak Hijau',
                    style: TextStyle(color: Colors.white, fontSize: 18),
                  ),
                ),
              ),
            ],
          ),
        ),
      );
  }
}