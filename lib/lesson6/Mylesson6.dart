import 'package:curved_navigation_bar/curved_navigation_bar.dart';
import 'package:flutter/material.dart';

import '../lesson1/Home.dart';
import 'Pages/Message.dart';
import 'Pages/Save.dart';
import 'Pages/profil.dart';



class Mylesson6 extends StatefulWidget {
  const Mylesson6({super.key});

  @override
  State<Mylesson6> createState() => _Mylesson6State();
}

class _Mylesson6State extends State<Mylesson6> {
  int _selectedIndex=0;

  final _pages=[
    Home(),
    Save(),
    Message(),
    profil(),
  ];

  void Ontap(int index){
    setState(() {
      _selectedIndex=index;
    });
  }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: CurvedNavigationBar(
      backgroundColor: Colors.white,
        color: Colors.deepPurple,
         animationCurve: Curves.easeInOutCubicEmphasized,
         // animationDuration: Duration(seconds: 1),
         // buttonBackgroundColor: Colors.white,
        items: [
        Icon(Icons.home,color: Colors.white,),
        Icon(Icons.save,color: Colors.white,),
        Icon(Icons.chat,color: Colors.white,),
        Icon(Icons.settings,color: Colors.white,),

      ],),
    );
  }
}
