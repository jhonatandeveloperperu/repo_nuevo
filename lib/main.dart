import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Mi aplicacion')),
        body: Center(
          child: ElevatedButton(
            onPressed: () {
              print('Hola Jhonatan');
            },
            child: const Text('Presioname'),
          ),
        ),
      ),
    );
  }
}