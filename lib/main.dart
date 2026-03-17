import 'package:flutter/material.dart';
import 'login_page.dart'; // Ensure this matches your filename exactly (lowercase is standard)
// import 'register_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Siem Reap Library',
      theme: ThemeData(
        primaryColor: const Color(0xFF006080),
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      // Use 'initialRoute' OR 'home', but not both. Routes are cleaner for multiple screens.
      initialRoute: '/',
      routes: {
        '/': (context) => LoginScreen(),
        // '/register': (context) => const RegisterScreen(),
      },
    );
  }
}
