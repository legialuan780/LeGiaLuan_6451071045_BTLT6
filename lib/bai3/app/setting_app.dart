import 'package:flutter/material.dart';
import '../views/home_screen.dart';

class SettingApp extends StatelessWidget {
  const SettingApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(), // ❗ không dùng routes
    );
  }
}