import 'package:flutter/material.dart';

class ContactScreen extends StatelessWidget {
  const ContactScreen({super.key});

  static const List<Map<String, dynamic>> _contacts = [
    {
      'icon': Icons.location_on,
      'title': 'Direccion',
      'value': 'Av. Cascanueces 2221, Santa Anita, Lima',
    },
    {
      'icon': Icons.phone,
      'title': 'Telefono',
      'value': '(01) 317-3900',
    },
    {
      'icon': Icons.email,
      'title': 'Correo',
      'value': 'informes@tecsup.edu.pe',
    },
    {
      'icon': Icons.language,
      'title': 'Sitio Web',
      'value': 'www.tecsup.edu.pe',
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Contacto'),
        centerTitle: true,
      ),
      body: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 8),
        itemCount: _contacts.length,
        itemBuilder: (context, index) {
          final c = _contacts[index];
          return ListTile(
            leading: Icon(c['icon'] as IconData),
            title: Text(c['title'] as String),
            subtitle: Text(c['value'] as String),
          );
        },
      ),
    );
  }
}
