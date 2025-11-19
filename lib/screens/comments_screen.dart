import 'package:flutter/material.dart';

class CommentsScreen extends StatelessWidget {
  const CommentsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Comentarios"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            const Text(
              "Deja un comentario:",
              style: TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 10),
            const TextField(
              maxLines: 3,
              decoration: InputDecoration(
                border: OutlineInputBorder(),
                hintText: "Escribe algo aquí...",
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Enviar"),
            ),
            const SizedBox(height: 30),
            const Divider(),
            const ListTile(
              leading: Icon(Icons.person),
              title: Text("Shedi"),
              subtitle: Text("Me gusto tu portafolio Omar."),
            ),
            const ListTile(
              leading: Icon(Icons.person),
              title: Text("Walid"),
              subtitle: Text("Muy bonito diseño, felicidades."),
            ),
          ],
        ),
      ),
    );
  }
}
