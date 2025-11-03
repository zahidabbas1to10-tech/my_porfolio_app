import 'package:flutter/material.dart';

class AboutMeScreen extends StatelessWidget {
  const AboutMeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("About Me"),
        backgroundColor: const Color.fromARGB(255, 5, 117, 99),
      ),
      body: Container(
        width: double.infinity,
        padding: const EdgeInsets.all(20),
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFB993D6), Color(0xFF8CA6DB)],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: const Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Hello, I'm Zahid Abbas . good to see you",
              style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                  color: Colors.white),
            ),
            SizedBox(height: 15),
            Text(
              "I'm a brand new passionat app developer and a 5th-semester Computer Science student of KIU. I enjoy building clean, responsive apps and learning new technologies.I hope you wil have a great experience",
              style: TextStyle(fontSize: 18, color: Colors.white70, height: 1.4),
            ),
            SizedBox(height: 25),
            Text(
              "Skills:",
              style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                  color: Colors.white),
            ),
            SizedBox(height: 10),
            Text(
              "• Flutter & Dart\n• Firebase\n• UI/UX Design\n• Git & GitHub\n• html\n•css\n•java script",
              style: TextStyle(fontSize: 18, color: Colors.white70),
            ),
          ],
        ),
      ),
    );
  }
}
