import 'package:flutter/material.dart';

import '../screens/home_screen.dart';
import '../screens/about_screen.dart';
import '../screens/hobbies_screen.dart';
import '../screens/comments_screen.dart';
import '../screens/firma_screen.dart';

class AppRoutes {
  static const initialRoute = 'home';

  static Map<String, Widget Function(BuildContext)> routes = {
    'home': (_) => const HomeScreen(),
    'about': (_) => const AboutScreen(),
    'hobbies': (_) => const HobbiesScreen(),
    'comments': (_) => const CommentsScreen(),
    'firma': (_) => const FirmaScreen(),
  };
}
