import 'package:flutter/material.dart';

class Footer extends StatelessWidget {
  const Footer({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(12),
      child: Center(
        child: Text(
          "© 2025 - Portafolio Flutter de Omar Amer",
          style: TextStyle(color: Colors.grey.shade600),
        ),
      ),
    );
  }
}
