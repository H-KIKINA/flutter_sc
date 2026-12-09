import 'package:flutter/material.dart';
import 'package:flutter_network_app/main.dart';

class CommonContainer extends StatelessWidget {
  final String title;
  final Widget child;

  const CommonContainer({super.key, required this.title, required this.child});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
      ),
      body: Center(
        child: child,
      ),
    );
  }
}