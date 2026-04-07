import 'package:flutter/material.dart';
import '../utils/routes.dart';
import '../widget/custom_button.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  void _goToAbout(BuildContext context) {
    Navigator.pushNamed(context, AppRoutes.about); // 🔥 pushNamed
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Home 6451071045"),
        centerTitle: true,
      ),
      body: Center(
        child: CustomButton(
          text: "Go to About",
          onPressed: () => _goToAbout(context),
        ),
      ),
    );
  }
}