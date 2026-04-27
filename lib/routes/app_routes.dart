import 'package:flutter/material.dart';

import '../screens/home_screen.dart';
import '../screens/courses_screen.dart';
import '../screens/profile_screen.dart';
import '../screens/about_screen.dart';
import '../screens/contact_screen.dart';

class AppRoutes {
  static const String home = '/';
  static const String courses = '/courses';
  static const String profile = '/profile';
  static const String about = '/about';
  static const String contact = '/contact';

  static final Map<String, WidgetBuilder> routes = {
    home: (_) => const HomeScreen(),
    courses: (_) => const CoursesScreen(),
    profile: (_) => const ProfileScreen(),
    about: (_) => const AboutScreen(),
    contact: (_) => const ContactScreen(),
  };
}
