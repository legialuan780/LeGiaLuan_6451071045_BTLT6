import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final args = ModalRoute.of(context)?.settings.arguments;

    String username = "User";

    if (args != null && args is String && args.trim().isNotEmpty) {
      username = args;
    }

    return Scaffold(
      appBar: AppBar(
        title: const Text("Profile"),
        centerTitle: true,
      ),
      body: Center(
        child: Text(
          "Hello, $username",
          style: const TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}