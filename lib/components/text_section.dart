import 'package:flutter/material.dart';

class TextSection extends StatelessWidget {
  const TextSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(32),

      child: const Text(
        """
Descubra a Serenidade do Vale Verdejante, um refúgio escondido no coração da natureza.
 Imagine-se caminhando por um vasto campo esmeralda, onde a grama macia embala seus pés.
  Ao redor, um abraço de árvores centenárias oferece sombra e o som suave da vida selvagem.
   Este cenário idílico aguarda por você, prometendo paz e uma reconexão profunda com o planeta. 
   Nossas excursões exclusivas levam você diretamente a este paraíso. Reserve hoje sua viagem com
    a Horizonte Turismo e respire o ar puro que sua alma tanto deseja. A aventura dos seus sonhos começa aqui.
        """,
        textAlign: TextAlign
            .justify, // Adiciona um alinhamento justificado para um visual de revista
        style: TextStyle(fontSize: 16.0),
      ),
    );
  }
}
