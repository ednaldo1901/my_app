import 'package:flutter/material.dart';

class TitleSection extends StatelessWidget {
  const TitleSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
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
                    'Oeschinen Lake Campground',

                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ),

                Text(
                  'Kandersteg, Switzerland',

                  style: TextStyle(
                    color: const Color.fromARGB(255, 117, 94, 94),
                  ),
                ),
              ],
            ),
          ),

          Icon(Icons.star, color: Colors.red[500]),

          const Text('41'),
        ],
      ),
    );
  }
}
