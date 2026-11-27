import 'package:flutter/material.dart';

class ProfileCard extends StatelessWidget {
  const ProfileCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.all(20),
      elevation: 5,
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const CircleAvatar(
              radius: 50,
              backgroundColor: Color.fromARGB(255, 221, 184, 184),
              child: Icon(
                Icons.person,
                size: 55,
                color: Color.fromARGB(255, 11, 11, 11),
              ),
            ),
            const SizedBox(height: 15),
            const Text(
              'Ahmad Rifki Pramadhika',
              style: TextStyle(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: Color.fromARGB(255, 4, 4, 4),
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              '20240801190',
              style: TextStyle(
                fontSize: 16,
                color: Colors.black54,
              ),
            ),
          ],
        ),
      ),
    );
  }
}