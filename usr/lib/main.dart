import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      initialRoute: '/',
      routes: {
        '/': (context) => const Scaffold(
              body: Center(
                child: Text(
                  'Akkam jirtu! Kun appii jalqabaati.',
                  style: TextStyle(fontSize: 24),
                ),
              ),
            ),
      },
    );
  }
}
