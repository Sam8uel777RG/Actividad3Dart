import 'package:flutter/material.dart';
import 'package:flutter_application_3/pages/leftContainer.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Row(
          children: [
            Expanded(
              flex: 1,
              child: LeftCont(),
            ),
            Expanded(
              flex: 1,
              child: bannerContainer,
            ),
          ],
        ),
      ),
    );
  }
}

final bannerContainer = Image.asset(
  'images/crepes.jpg',
  fit: BoxFit.cover,
  height: double.infinity,
);