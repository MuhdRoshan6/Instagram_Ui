import 'package:flutter/material.dart';
import 'package:instagram_ui/splash_screen.dart';

void main() {
  runApp(InstagramUi());
}

class InstagramUi extends StatelessWidget {
  const InstagramUi({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: SplashScreen());
  }
}
