import 'package:flutter/material.dart';
import 'package:my_app/components/layout_exemplo.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LayoutExemplo(),
    );
  }
}
