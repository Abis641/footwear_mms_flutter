import 'package:flutter/material.dart';
import 'auth/login_screen.dart';

void main() {
  runApp(const FootwearMMSApp());
}

class FootwearMMSApp extends StatelessWidget {
  const FootwearMMSApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const LoginScreen(),
    );
  }
}



class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text(
          'Footwear MMS',
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
