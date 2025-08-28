import 'package:flutter/material.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffD2BCD5),
      body: Center(child: Image.asset('assets/images/birthdayCard.webp')),
    );
  }
}
