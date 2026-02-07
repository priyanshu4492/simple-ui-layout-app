import 'package:flutter/material.dart';
import 'package:learn_ui09/pages/first_page.dart';
import 'package:learn_ui09/pages/home_page.dart';
import 'package:learn_ui09/pages/setting_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstPage(),
      routes: {
        'first_page': (context) => FirstPage(),
        'home_page': (context) => HomePage(),
        'setting_page': (context) => SettingPage(),
      },
    );
  }
}
