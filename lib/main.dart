import 'package:flutter/material.dart';
import 'package:dice_roller/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 124, 13, 13),
          Color.fromARGB(255, 177, 122, 122),
        ),
      ),
    ),
  );
}
