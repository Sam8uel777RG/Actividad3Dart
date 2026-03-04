import 'package:flutter/material.dart';

class DescriptionCont extends StatelessWidget {
  const DescriptionCont({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(24),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: const [
          Text(
            'Choco Crepes',
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 16),
          Text(
          'ChocoCrepes es una empresa nacida en Medellín, Colombia, dedicada a la preparación de crepes artesanales con un sabor único e inigualable. Cada producto es elaborado con ingredientes frescos y de alta calidad, combinando tradición, creatividad y pasión por la cocina. Nuestros crepes son perfectos para un desayuno, una merienda o cualquier momento del día en el que quieras disfrutar algo dulce, delicioso y especial. En ChocoCrepes trabajamos para ofrecer una experiencia que conquiste tu paladar en cada bocado.',
          textAlign: TextAlign.center,
          style: TextStyle(
            height: 1.5,
          ),
        ),
        ],
      ),
    );
  }
}