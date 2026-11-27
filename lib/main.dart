import 'package:flutter/material.dart';
import 'profile_card.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Ahmad Rifki App'),
          foregroundColor: Colors.white,
          backgroundColor: const Color.fromARGB(255, 67, 67, 69),
        ),
        body: Container(
          width: double.infinity,
          color: const Color.fromARGB(255, 122, 111, 111),
          child: const Center(
            child: ProfileCard(),
          ),
        ),
      ),
    );
  }
}