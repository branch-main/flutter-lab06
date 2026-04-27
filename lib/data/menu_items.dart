import 'package:flutter/material.dart';

import '../routes/app_routes.dart';

class MenuItem {
  final String title;
  final String subtitle;
  final IconData icon;
  final Color color;
  final String route;

  const MenuItem({
    required this.title,
    required this.subtitle,
    required this.icon,
    required this.color,
    required this.route,
  });
}

const List<MenuItem> menuItems = [
  MenuItem(
    title: 'Cursos',
    subtitle: 'Lista de cursos disponibles',
    icon: Icons.menu_book_rounded,
    color: Color(0xFF1E88E5),
    route: AppRoutes.courses,
  ),
  MenuItem(
    title: 'Perfil',
    subtitle: 'Datos del estudiante',
    icon: Icons.person_rounded,
    color: Color(0xFF43A047),
    route: AppRoutes.profile,
  ),
  MenuItem(
    title: 'Acerca de',
    subtitle: 'Informacion de la app',
    icon: Icons.info_rounded,
    color: Color(0xFFFB8C00),
    route: AppRoutes.about,
  ),
  MenuItem(
    title: 'Contacto',
    subtitle: 'Comunicate con nosotros',
    icon: Icons.contact_mail_rounded,
    color: Color(0xFFD81B60),
    route: AppRoutes.contact,
  ),
];
