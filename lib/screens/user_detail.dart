import 'package:flutter/material.dart';

import '../models/user_model.dart';

class UserDetails extends StatelessWidget {
  final User user;

  const UserDetails({super.key, required this.user});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('User Details'),
        backgroundColor: const Color(0xFFF8FAFC),
      ),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar(radius: 60, backgroundImage: NetworkImage(user.image)),

            const SizedBox(height: 20),

            Text(
              user.fullName,
              style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 20),
            const Divider(),

            ListTile(
              leading: const Icon(Icons.email),
              title: const Text('Email'),
              subtitle: Text(user.email),
            ),

            ListTile(
              leading: const Icon(Icons.phone),
              title: const Text('Phone'),
              subtitle: Text(user.phone),
            ),

            ListTile(
              leading: const Icon(Icons.person),
              title: const Text('Age'),
              subtitle: Text(user.age.toString()),
            ),

            ListTile(
              leading: const Icon(Icons.business),
              title: const Text('Company'),
              subtitle: Text(user.companyName),
            ),
          ],
        ),
      ),
    );
  }
}
