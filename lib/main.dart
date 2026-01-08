import 'package:flutter/material.dart';
import 'ui/themes/theme_c.dart';
import 'ui/screens/dashboard_screen.dart';

void main() {
  runApp(const GymTrackApp());
}

class GymTrackApp extends StatelessWidget {
  const GymTrackApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'GymTrack',
      theme: themeC,
      home: const DashboardScreen(),
    );
  }
}

