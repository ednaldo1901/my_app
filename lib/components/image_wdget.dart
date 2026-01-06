import 'package:flutter/material.dart';

class ImageWdget extends StatelessWidget {
  const ImageWdget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width:
          MediaQuery.of(context).size.width *
          0.8, // Define a largura como 80% da tela
      height: 300,
      child: Image.asset("lib/assets/images/paisagem1.jpg", fit: BoxFit.cover),
    );
  }
}
