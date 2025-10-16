import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Change Color Demo',
      home: const ColorChanger(),
    );
  }
}

class ColorChanger extends StatefulWidget {
  const ColorChanger({super.key});

  @override
  State<ColorChanger> createState() => _ColorChangerState();
}

class _ColorChangerState extends State<ColorChanger> {
  int currentIndex = 0;

  final List<Color> colors = [
    Colors.red,
    Colors.green,
    Colors.blue,
    Colors.orange,
    Colors.purple,
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: colors[currentIndex],
        title: const Text("Change Color"),
      ),
      body: Center(
        child: GestureDetector(
          onTap: () {
            setState(() {
              currentIndex = (currentIndex + 1) % colors.length;
            });
          },
          child: AnimatedContainer(
            duration: const Duration(seconds: 1),
            width: 200,
            height: 200,
            color: colors[currentIndex],
          ),
        ),
      ),
    );
  }
}