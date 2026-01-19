import 'package:alubank/themes/theme_colors.dart';
import 'package:flutter/material.dart';

class Header extends StatelessWidget {
  const Header({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: ThemeColors.headerGradient,
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
        ),
        borderRadius: BorderRadius.vertical(bottom: Radius.circular(10.0)),
      ),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16.0, 80.0, 16.0, 16.0),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: <Widget>[
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: <Widget>[
                Text.rich(
                  TextSpan(
                    text: '\$ ',
                    
                    children: <TextSpan>[
                      TextSpan(
                        text: '1,000.00',
                        style: Theme.of(context).textTheme.bodyLarge,
                      ),
                    ]
                    ),
                ),
                Text('Saldo disponível',
                ),
              ],
            ),
            Icon(
              Icons.account_circle,
              size:42,
              ),
          ],
          ),
      ),
    );
  }
}