import 'package:flutter/material.dart';

class ImageWidget extends StatefulWidget {
  const ImageWidget({super.key});

  @override
  State<ImageWidget> createState() => _ImageWidgetState();
}

class _ImageWidgetState extends State<ImageWidget> {
  double _scale = 1.0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Belajar Image Widget',
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: const Color.fromARGB(255, 203, 72, 72),
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            GestureDetector(
              onTap: () {
                setState(() {
                  _scale = _scale == 1.0 ? 1.2 : 1.0;
                });
              },
              child: AnimatedScale(
                scale: _scale,
                duration: const Duration(milliseconds: 300),
                curve: Curves.easeInOutBack, // Gives a nice pop out effect
                child: Hero(
                  tag: 'megumin-image',
                  child: Image.network(
                    'https://cdn.rafled.com/anime-icons/images/ZFcinb7j5cda.jpg',
                    width: 300,
                    height: 300,
                  ),
                ),
              ),
            ),
            const SizedBox(height: 30), // Added a bit more space for scaling
            const Text(
              'Megumin',
              textAlign: TextAlign.center,
              style: TextStyle(
                color: const Color.fromARGB(255, 203, 72, 72),
                fontSize: 18,
              ),
            ),
          ],
        ),
      ),
    );
  }
}