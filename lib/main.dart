import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp( // 1. Define la aplicación raíz.
      title: 'Hello World App',
      home: Scaffold( // 2. Proporciona la estructura visual de la pantalla.
        body: Center( // 3. Centra su único hijo.
          child: Text( // 4. El texto a mostrar.
            'Hello World',
            style: TextStyle(
              fontSize: 30, 
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}