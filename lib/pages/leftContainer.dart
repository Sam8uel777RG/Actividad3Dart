import 'package:flutter/material.dart';
import 'package:flutter_application_3/pages/characteristicsContainer.dart';
import 'package:flutter_application_3/pages/descriptionContainer.dart';

class LeftCont extends StatelessWidget {
  const LeftCont({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(32),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: const [
          DescriptionCont(),
          SizedBox(height: 30),
          CharacteristicsCont(),
        ],
      ),
    );
  }
}