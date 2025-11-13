import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenue dans cet atelier!',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.blueAccent,
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://th.bing.com/th/id/OIP.EwlnKUL6Ei18tjqwgGeSmAHaE8?w=221&h=180&c=7&r=0&o=7&cb=ucfimg2&dpr=1.5&pid=1.7&rm=3&ucfimg=1',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'Voici une image de mon joueur préféré CR7',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print('Tu as clique sur Commencer');
                    },
                    child: Text("Commencer"),
                  ),
                  OutlinedButton(
                    onPressed: () {
                      print("tu as clique sur En savoir plus.");
                    },
                    child: Text("En savoir plus"),
                  ),
                  TextButton(
                    onPressed: () {
                      print("tu as clique sur Valider");
                    },
                    child: Text("Valider"),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
