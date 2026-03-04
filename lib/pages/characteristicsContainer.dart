import 'package:flutter/material.dart';

class CharacteristicsCont extends StatelessWidget {
  const CharacteristicsCont({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: const [
        RatingSection(),
        SizedBox(height: 25),
        TimeInfoSection(),
      ],
    );
  }
}

class RatingSection extends StatelessWidget {
  const RatingSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        Row(
          children: const [
            Icon(Icons.star, color: Colors.yellow),
            Icon(Icons.star, color: Colors.yellow),
            Icon(Icons.star, color: Colors.yellow),
            Icon(Icons.star, color: Colors.yellow),
            Icon(Icons.star, color: Colors.yellow),
          ],
        ),
        const Text(
          '201 Visitas',
          style: TextStyle(
            fontWeight: FontWeight.bold,
          ),
        ),
      ],
    );
  }
}

class TimeInfoSection extends StatelessWidget {
  const TimeInfoSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: const [
        TimeItem(
          icon: Icons.kitchen,
          label: 'Preparación:',
          value: '25 min',
        ),
        TimeItem(
          icon: Icons.timer,
          label: 'Cocción:',
          value: '1 hr',
        ),
        TimeItem(
          icon: Icons.restaurant,
          label: 'Porciones:',
          value: '4-6',
        ),
      ],
    );
  }
}

class TimeItem extends StatelessWidget {
  final IconData icon;
  final String label;
  final String value;

  const TimeItem({
    super.key,
    required this.icon,
    required this.label,
    required this.value,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(icon, color: Colors.green),
        const SizedBox(height: 8),
        Text(
          label,
          style: const TextStyle(
            fontWeight: FontWeight.bold,
          ),
        ),
        const SizedBox(height: 4),
        Text(value),
      ],
    );
  }
}