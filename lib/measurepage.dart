import 'package:flutter/material.dart';

class MeasurePage extends StatelessWidget {
  const MeasurePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('測定ページ'),
      ),
      body: Center(
        child: TextButton(
          child: Text("前の画面に戻る"),
          // （1） 前の画面に戻る
          onPressed: (){
            Navigator.pop(context);
          },
        ),
        
      ),
    );
  }
}