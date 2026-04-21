import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text("Instagram", style: GoogleFonts.bilbo(fontSize: 30)),
        centerTitle: true,
        leading: Icon(Icons.camera_enhance_outlined),
        actions: [
          Icon(Icons.connected_tv),
          SizedBox(width: 10,),
          Icon(Icons.send),
          SizedBox(width: 10,),
        ],
      ),
      body: Center(
        child: Container(
        // padding: EdgeInsets.only(left: 30, right: 30,top: 60,bottom: 60),
       child: ClipRRect(
         borderRadius: BorderRadius.circular(20),
           child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTcDGQVw4MI17lZJth3P1UxYk3B7lO45haxyA&s",
             fit: BoxFit.cover,)),
          height: MediaQuery.of(context).size.height*0.4,
          width: MediaQuery.of(context).size.width*0.4,
        decoration: BoxDecoration(
          color: Colors.deepPurple,
          borderRadius: BorderRadius.circular(20),
        ),
        ),
      ),
    );
  }
}
