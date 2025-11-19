import 'package:flutter/material.dart';
import '../../widgets/footer.dart';
import '../../widgets/profile_header.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mi Portafolio'),
        actions: [
          IconButton(
            icon: const Icon(Icons.info_outline),
            onPressed: () => Navigator.pushNamed(context, 'firma'),
          ),
        ],
      ),
      body: Column(
        children: [
          const ProfileHeader(),
          const SizedBox(height: 20),

          _MenuButton(title: 'Sobre Mí', route: 'about'),
          _MenuButton(title: 'Hobbies', route: 'hobbies'),
          _MenuButton(title: 'Comentarios', route: 'comments'),

          const Spacer(),
          const Footer(),
        ],
      ),
    );
  }
}

class _MenuButton extends StatelessWidget {
  final String title;
  final String route;

  const _MenuButton({required this.title, required this.route});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8),
      child: ElevatedButton(
        onPressed: () => Navigator.pushNamed(context, route),
        child: Text(title),
      ),
    );
  }
}
