import 'dart:ffi';

import 'package:flutter/material.dart';

void main() {
  runApp(const GameScreen());
}

class GameScreen extends StatefulWidget {
  const GameScreen({super.key});

  // This widget is the root of your application.
  @override
  State<GameScreen> createState() =>_GameScreenState();
}

class _GameScreenState extends State<GameScreen> {
      @override 
     Void initState() {
      super.initState();
     }
      @override 
      Widget build(BuildContext context) {
        return Scaffold(
          body: Stack(
            children: [
              Positioned(
                top: 50,
                left: 20, 
                child: Container(
                  
                ),
              )
            ],
          ),
        );
      }
    }

  