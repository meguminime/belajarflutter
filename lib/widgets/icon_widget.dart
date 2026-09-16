import 'package:flutter/material.dart';

class IconWidget extends StatelessWidget {
  const IconWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text(
            'Belajar Icon Widget',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: const Color.fromARGB(255, 203, 72, 72),
        ),
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: const [
              Icon(
                Icons.phone_android,
                color: const Color.fromARGB(255, 203, 72, 72),
                size: 60,
              ),
              SizedBox(height: 15),
              Text(
                'Mobile Development',
                style: TextStyle(
                  color: const Color.fromARGB(255, 203, 72, 72),
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 10),
              Text(
                'Belajar Flutter menggunakan Icon',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: const Color.fromARGB(255, 203, 72, 72),
                ),
              ),
            ],
          ),
        ),
      );
  }
}