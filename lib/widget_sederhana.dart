// widget_sederhana.dart
import 'package:flutter/material.dart';

class WidgetSederhana extends StatelessWidget {
  const WidgetSederhana({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.green,
        leading: const Icon(Icons.home, color: Colors.black),
        title: const Text(
          'Flutter Layout',
          style: TextStyle(color: Colors.black),
        ),
      ),
      body: Container(
        color: const Color(0xFFF3EEF3),
        padding: const EdgeInsets.all(10),
        child: Column(
          children: [
            const Row(
              children: [
                Icon(Icons.archive, size: 18),
                SizedBox(width: 5),
                Text(
                  'Artikel Terbaru',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 10),
            Card(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                children: [
                  ClipRRect(
                    borderRadius: const BorderRadius.vertical(
                      top: Radius.circular(12),
                    ),
                    child: Image.asset(
                      'assets/images/candi.jpg',
                      width: double.infinity,
                      height: 220,
                      fit: BoxFit.cover,
                    ),
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'Candi Borobudur',
                    style: TextStyle(fontSize: 18),
                  ),
                  const SizedBox(height: 10),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}