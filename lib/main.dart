import 'package:ecommerce_app_dit3c_supan/auth/signin_page.dart';
import 'package:flutter/material.dart';

void main() => runApp(ecommerce_app());
class ecommerce_app extends StatelessWidget {
  const ecommerce_app({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: SigninPage(),
    );
  }
}