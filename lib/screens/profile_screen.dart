import 'package:flutter/material.dart';
import 'about_me_screen.dart'; // We'll make this later

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Profile'),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage('assets/background.jpg'),
            ),
            const SizedBox(height: 16),
            const Text(
              'Zahid Abbas',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const Text(
              'Flutter Developer',
              style: TextStyle(fontSize: 18, color: Colors.grey),
            ),
            const SizedBox(height: 10),
            const Text(
              'Passionate about mobile app development and learning new technologies.',
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 20),

            Card(
              elevation: 3,
              child: ListTile(
                leading: const Icon(Icons.email),
                title: const Text('zahidabbas1to10@gmail.com'),
              ),
            ),
            Card(
              elevation: 3,
              child: ListTile(
                leading: const Icon(Icons.phone),
                title: const Text('+92 3554564363'),
              ),
            ),
            Card(
              elevation: 3,
              child: ListTile(
                leading: const Icon(Icons.location_on),
                title: const Text('nagar2 gilgit baltistan, Pakistan'),
              ),
            ),
            const SizedBox(height: 20),

            // Social icons row
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(onPressed: () {}, icon: const Icon(Icons.link)),
                IconButton(onPressed: () {}, icon: const Icon(Icons.code)),
                IconButton(onPressed: () {}, icon: const Icon(Icons.message)),
              ],
            ),
          ],
        ),
      ),

      // Floating button for About Me
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const AboutMeScreen()),
          );
        },
        child: const Icon(Icons.person),
      ),
    );
  }
}
