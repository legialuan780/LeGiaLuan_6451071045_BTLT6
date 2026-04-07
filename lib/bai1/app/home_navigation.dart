import 'package:flutter/material.dart';
import '../views/home_screen.dart';
import '../views/about_screen.dart';
import '../utils/routes.dart';


class HomeNavigation extends StatelessWidget {
  const HomeNavigation({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      // 🔥 khai báo routes
      routes: {
        AppRoutes.home: (context) => const HomeScreen(),
        AppRoutes.about: (context) => const AboutScreen(),
      },

      initialRoute: AppRoutes.home,
    );
  }
}