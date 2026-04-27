import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Perfil'),
        centerTitle: true,
      ),
      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          const SizedBox(height: 16),
          Center(
            child: CircleAvatar(
              radius: 56,
              backgroundColor: Theme.of(context).colorScheme.primary,
              child: const Icon(Icons.person, size: 64, color: Colors.white),
            ),
          ),
          const SizedBox(height: 16),
          const Center(
            child: Text(
              'Alan Roncal Rodriguez',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
          ),
          const Center(
            child: Text(
              'Carrera de Diseno y Desarrollo de Software',
              style: TextStyle(color: Colors.grey),
            ),
          ),
          const SizedBox(height: 24),
          const Divider(),
          const ListTile(
            leading: Icon(Icons.badge),
            title: Text('Codigo'),
            subtitle: Text('C24-2026'),
          ),
          const ListTile(
            leading: Icon(Icons.email),
            title: Text('Correo'),
            subtitle: Text('alan.roncal@tecsup.edu.pe'),
          ),
          const ListTile(
            leading: Icon(Icons.school),
            title: Text('Ciclo'),
            subtitle: Text('Ciclo V'),
          ),
          const ListTile(
            leading: Icon(Icons.calendar_today),
            title: Text('Periodo'),
            subtitle: Text('2026 - I'),
          ),
        ],
      ),
    );
  }
}
