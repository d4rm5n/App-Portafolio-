import 'package:flutter/material.dart';

class HobbiesScreen extends StatelessWidget {
  const HobbiesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Mis Hobbies"),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          ListTile(
            leading: Icon(Icons.sports_esports),
            title: Text("Videojuegos"),
            subtitle: Text("Me encanta jugar FPS y juegos indie."),
          ),
          ListTile(
            leading: Icon(Icons.music_note),
            title: Text("Música"),
            subtitle: Text("Me encanta escuchar musica mientras realizo cualquier actividad."),
          ),
          ListTile(
            leading: Icon(Icons.sports_gymnastics_rounded),
            title: Text("Gimnasio"),
            subtitle: Text("Me gusta mantenerme en forma y hacer ejercicio regularmente."),
          ),
        ],
      ),
    );
  }
}
