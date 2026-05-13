import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          colors: [
          Color.fromARGB(255, 30, 6, 98),
          Color.fromARGB(255, 72, 23, 8),
        ]),
      ),
    ),
  );
}
