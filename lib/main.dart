import 'package:flutter/material.dart';
import 'package:passive/lesson4/my_listile.dart';


void main() async{
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home:MyListile(),
    );
  }
}

