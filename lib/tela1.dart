import 'package:flutter/material.dart';
import 'package:navegacao_ex1/tela2.dart';

class Tela1 extends StatelessWidget {
  const Tela1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Primeira Rota"),
        centerTitle: true,
        backgroundColor: Colors.amber,
      ),
      body: ElevatedButton(
        child: Text("Leva para tela2"),
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const Tela2()),
          );
        },
      ),
    );
  }
}