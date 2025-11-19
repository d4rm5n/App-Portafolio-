import 'package:flutter/material.dart';

class FirmaScreen extends StatelessWidget {
  const FirmaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Firma del Desarrollador"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: const [
            Icon(Icons.developer_mode, size: 90),
            SizedBox(height: 20),
            Text(
              "Desarrollado por Omar Amer",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
            ),
            SizedBox(height: 10),
            Text(
              "Correo: omaramer.070806@gmail.com\nGithub: github.com/d4rm5n",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
            )
          ],
        ),
      ),
    );
  }
}
