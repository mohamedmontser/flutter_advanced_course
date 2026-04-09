import 'package:flutter/material.dart';

class NewWidget extends StatelessWidget {
  const NewWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Row(
      children: [
        SizedBox(height: 120, child: Text('Mohamed'),),
        Expanded(
            child: Text(
              'Montser kdsjkndlsja ,sma ,dsa,mdsa mb s mn m Montser kdsjkndlsja ,sma ,dsa,mdsa mb s mn m Montser kdsjkndlsja ,sma ,dsa,mdsa mb s mn m Montser kdsjkndlsja ,sma ,dsa,mdsa mb s mn m',
              textScaler: TextScaler.linear(5),
              softWrap: true,
              maxLines: 1,
              overflow: TextOverflow.clip,
            )),
      ],
    );
  }
}