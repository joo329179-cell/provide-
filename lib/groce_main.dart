import 'package:flutter/material.dart';
import 'package:gercory/login_screen.dart';

class GroceMain extends StatelessWidget {
  const GroceMain({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:LoginScreen() ,
    );
  }
}
