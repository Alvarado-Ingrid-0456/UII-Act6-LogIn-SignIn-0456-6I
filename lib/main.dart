import 'package:flutter/material.dart';
import 'widgets/login.dart';
import 'widgets/inicio.dart';
import 'widgets/registro.dart';

void main() {
  runApp(const MiCelular());
}

class MiCelular extends StatelessWidget {
  const MiCelular({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/login',
      routes: {
        '/login': (context) => const LoginPage(),
        '/registro': (context) => const RegistroPage(),
        '/home': (context) => const HomePage(),
      },
    );
  }
}