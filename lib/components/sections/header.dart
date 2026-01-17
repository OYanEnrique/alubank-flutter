import 'package:flutter/material.dart';

class Header extends StatelessWidget {
  const Header({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Row(
        children: <Widget>[
          Column(
            children: <Widget>[
              Text('\$ 1,000.00'),
              Text('Saldo disponível'),
            ],
          ),
          Icon(Icons.account_circle),
        ],
        ),
    );
  }
}