import 'package:flutter/material.dart';

class CoursesScreen extends StatelessWidget {
  const CoursesScreen({super.key});

  static const List<Map<String, String>> _courses = [
    {
      'name': 'Aplicaciones Moviles Multiplataforma',
      'teacher': 'Ing. Juan Perez',
      'credits': '4',
    },
    {
      'name': 'Desarrollo Web Avanzado',
      'teacher': 'Ing. Maria Lopez',
      'credits': '3',
    },
    {
      'name': 'Bases de Datos II',
      'teacher': 'Ing. Carlos Ramirez',
      'credits': '4',
    },
    {
      'name': 'Inteligencia Artificial',
      'teacher': 'Ing. Lucia Torres',
      'credits': '3',
    },
    {
      'name': 'Arquitectura de Software',
      'teacher': 'Ing. Pedro Gomez',
      'credits': '4',
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Cursos'),
        centerTitle: true,
      ),
      body: ListView.builder(
        itemCount: _courses.length,
        itemBuilder: (context, index) {
          final course = _courses[index];
          return ListTile(
            leading: CircleAvatar(
              child: Text('${index + 1}'),
            ),
            title: Text(course['name']!),
            subtitle: Text('Docente: ${course['teacher']}'),
            trailing: Chip(label: Text('${course['credits']} cr')),
          );
        },
      ),
    );
  }
}
