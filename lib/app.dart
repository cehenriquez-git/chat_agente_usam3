import 'package:flutter/material.dart';

import 'pantallas/asistente_screen.dart';

class App extends StatelessWidget {
  const App({super.key});

  static const semilla = Color(0xFF0F766E); // verde azulado

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Divide la Cuenta · Agente',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: semilla),
        scaffoldBackgroundColor: const Color(0xFFF6F7F5),
      ),
      darkTheme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: semilla, brightness: Brightness.dark),
      ),
      home: const AsistenteScreen(),
    );
  }
}
