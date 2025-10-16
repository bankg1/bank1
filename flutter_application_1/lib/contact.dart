import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  const Contact({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("oh fuck")),
      body: Row(
        children: [
          Container(
            width: 400,
            height: 400,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 69, 255, 59),
              shape: BoxShape.rectangle,
            ),
          ),
          Container(
            width: 400,
            height: 400,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 59, 255, 105),
              shape: BoxShape.circle,
            ),
          ),
          Container(
            width: 400,
            height: 400,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 59, 255, 98),
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(30),
                bottomRight: Radius.circular(30),
              ),
            ),
          ),
        ],
      ),
    );
  }
}