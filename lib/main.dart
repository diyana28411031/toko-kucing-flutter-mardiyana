import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(const PawtopiaApp());
}

class PawtopiaApp extends StatelessWidget {
  const PawtopiaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Pawtopia Toko Kucing',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.orange,
        useMaterial3: true,
      ),
      home: const SplashScreen(),
    );
  }
}