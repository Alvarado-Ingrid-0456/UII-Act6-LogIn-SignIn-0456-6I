import 'package:flutter/material.dart';
import 'widgets/login.dart';
import 'widgets/inicio.dart';

void main() {
  runApp(const MiCelular());
}

class MiCelular extends StatelessWidget {
  const MiCelular({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      // La aplicación inicia en logIn
      initialRoute: '/login', 
      routes: {
        '/login': (context) => const LoginPage(),
        '/home': (context) => const HomePage(),
      },
    );
  }
}