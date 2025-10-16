import 'package:flutter/material.dart';
import 'package:flutter_application_1/%E0%B8%B7%E0%B8%B7%E0%B8%B7%E0%B8%B7%E0%B8%B7%E0%B8%B7%E0%B8%B7%E0%B8%B7nav.dart';
import 'package:flutter_application_1/about.dart';
import 'package:flutter_application_1/contact.dart';
import 'package:flutter_application_1/home.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/',
      routes: {
        '/':(context) => const Home(),
        '/about' :(context) => About(),
        '/contack' :(context) => Contact(),
        '/nav' :(context) => Nav(),
      },
    );
  }
}