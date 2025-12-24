import 'package:flutter/material.dart';
import 'welcom_page.dart';

void main() {
  runApp(const skuPay());
}

class skuPay extends StatelessWidget {
  const skuPay({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'London School',
      theme: ThemeData(),
      home: const WelcomPage(),
    );
  }
}
