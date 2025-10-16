import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("well come")),
      body: Column(
        children: [
          ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/about');
            },
            child: Text("about"),
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/contact');
            },
            child: Text("contact"),
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/nav');
            },
            child: Text("nav"),
          )
        ],
      ),
    );
  }
}