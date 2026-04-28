// widget_bertingkat.dart
import 'package:flutter/material.dart';

class WidgetBertingkat extends StatelessWidget {
  const WidgetBertingkat({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.green,
        leading: const Icon(Icons.home, color: Colors.black),
        title: const Text(
          'Widget Bertingkat',
          style: TextStyle(color: Colors.black),
        ),
      ),
      body: Container(
        color: const Color(0xFFF3EEF3),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(
                'assets/images/60.jpg',
                width: 130,
                height: 90,
                fit: BoxFit.cover,
              ),
              const SizedBox(height: 25),
              const Text(
                'Ini adalah aplikasi Flutter',
                style: TextStyle(
                  fontSize: 18,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}