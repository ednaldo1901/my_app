import 'package:flutter/material.dart';

class Mycall extends StatelessWidget {
  const Mycall({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,

      children: [
        Column(children: <Widget>[Icon(Icons.call), Text('Call')]),

        Column(children: <Widget>[Icon(Icons.directions), Text('Route')]),

        Column(children: <Widget>[Icon(Icons.share), Text('Share')]),
      ],
    );
  }
}
