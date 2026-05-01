import 'package:flutter/material.dart';
import 'package:games_catalog/game_list.dart';
void main() {
  runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple,),),
      home: Scaffold(appBar: AppBar(title: Text('Каталог игр', 
      style: TextStyle(fontWeight: FontWeight.bold),
      ),
      backgroundColor: Colors.yellow,
      foregroundColor: Colors.white,
      ),
      body: GameList(),
      ),
    ),);
}

