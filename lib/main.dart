import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 236, 109, 36),
          Color.fromARGB(255, 242, 54, 148),
        ),
      ),
    ),
  );
}
