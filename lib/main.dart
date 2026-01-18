import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() async {
  // 🔴 WAJIB untuk SQLite
  WidgetsFlutterBinding.ensureInitialized();

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Catatan SQLite',
      theme: ThemeData(useMaterial3: true),
      home: const HomeScreen(),
    );
  }
}
