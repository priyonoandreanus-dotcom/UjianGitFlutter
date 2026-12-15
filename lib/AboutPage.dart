import 'package:flutter/material.dart';

import 'MenuScaffold.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MenuScaffold(
      content: Center(
        child: Text(
          "ini adalah Halaman About Page",
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
