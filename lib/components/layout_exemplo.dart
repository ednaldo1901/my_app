import 'package:flutter/material.dart';
import 'package:my_app/components/button_section.dart';
import 'package:my_app/components/image_wdget.dart';
import 'package:my_app/components/text_section.dart';

class LayoutExemplo extends StatelessWidget {
  const LayoutExemplo({super.key});

  // 1. Função auxiliar para construir cada coluna de botão
  Column _buildButtonColumn(Color color, IconData icon, String label) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon, color: color),
        Container(
          margin: const EdgeInsets.only(top: 8),
          child: Text(
            label,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w400,
              color: color,
            ),
          ),
        ),
      ],
    );
  }

  @override
  Widget build(BuildContext context) {
    // 2. Definindo a cor base (pega do tema principal)
    Color color = Theme.of(context).primaryColor;

    // 3. Montando a seção de botões (ROW)
    Widget buttonSection = Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        buildButtonColumn(color, Icons.call, 'CALL'),
        _buildButtonColumn(color, Icons.near_me, 'ROUTE'),
        _buildButtonColumn(color, Icons.share, 'SHARE'),
      ],
    );

    Widget titleSection = Container(
      padding: const EdgeInsets.all(32),
      child: Row(
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  padding: const EdgeInsets.only(bottom: 8),
                  child: const Text(
                    'Vesdes Vale Do Kariri',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ),
                Text(
                  'verdes Vale, Ceara, Brasil',
                  style: TextStyle(color: Colors.grey[500]),
                ),
              ],
            ),
          ),
          Icon(Icons.star, color: Colors.red[500]),
          const Text('41'),
        ],
      ),
    );

    // 4. Retornando o Layout Completo
    return Scaffold(
      appBar: AppBar(title: const Text('Aplicativos Moveis com Flutter')),
      body: ListView(
        children: [ImageWdget(), titleSection, buttonSection, TextSection()],
      ),
    );
  }
}
