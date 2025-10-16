import 'package:flutter/material.dart';

class About extends StatelessWidget {
  const About({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("about"),),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Text("มีจิดช่วยจืงเรัดได้"),
            Image.asset('assets/images/pic2.jpeg')
          ],
        ),
      ),
    );
  }
}