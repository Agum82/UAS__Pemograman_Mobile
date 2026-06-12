import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ResepKita',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.orange),
        useMaterial3: true,
      ),
      // Halaman pertama yang muncul saat aplikasi dibuka
      home: const HomeScreen(), 
      // Contoh pendaftaran route navigasi
      routes: {
        '/home': (context) => const HomeScreen(),
        // '/login': (context) => const LoginScreen(), // Buka komen jika file sudah ada
        // '/add-recipe': (context) => const AddRecipeScreen(), 
      },
    );
  }
}