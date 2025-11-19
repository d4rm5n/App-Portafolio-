import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Sobre Mí"),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Text(
          "Hola, soy Omar. Soy un ingeniero en sistemas y me encanta usar Flutter. "
          "Me gusta crear interfaces limpias, funcionales y bien estructuradas. "
          "Este es mi portafolio hecho completamente con Flutter.",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
