import 'package:figmatheorydesign/password_page.dart';
import 'package:figmatheorydesign/verification_page.dart';
import 'package:flutter/material.dart';
import 'landing_page.dart';
import 'mobiledetail.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My App',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => LandingPage(),
        '/mobileDetail': (context) => Mobiledetail(),
        '/verification': (context) => VerificationPage(),
        '/setpassword': (context) => PasswordPage(),
      },
    );
  }
}
