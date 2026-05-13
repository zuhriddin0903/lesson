import 'package:flutter/material.dart';

import 'Tabs/firsttab.dart';

class MyLesson5 extends StatelessWidget {
  const MyLesson5({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: DefaultTabController(
        length: 7,
        child: Scaffold(
         appBar: AppBar(
           title:  TextField(
             decoration: InputDecoration(
               enabledBorder: OutlineInputBorder(
                 borderSide: BorderSide(color: Colors.black),
                 borderRadius: BorderRadius.circular(70)
               ),
               focusedBorder: OutlineInputBorder(
                 borderSide: BorderSide(color: Colors.black),
                   borderRadius: BorderRadius.circular(70)
               ),
               fillColor: Colors.grey[500],
               filled: true,
               hintText: "search",
               hintStyle: TextStyle(color: Colors.black),
             ),
           ),
           backgroundColor: Colors.black,
           bottom: TabBar(
             isScrollable: true,
             textScaler: TextScaler.noScaling,
             indicatorAnimation: TabIndicatorAnimation.elastic,
             physics: ScrollPhysics(parent:BouncingScrollPhysics()),
             indicatorColor: Colors.black,
             tabs: [
                 Text("All"),
                 Text("shaxsiy"),
                 Text("gruppa"),
                 Text("kanal"),
                 Text("bot"),
                 Text("yangisi"),
           ],
           ),
         ),
          drawer: Drawer(),
          body: TabBarView(children: [
            firsttab(),
            Text("shaxsiy"),
            Text("gruppa"),
            Text("kanal"),
            Text("bot"),
            Text("yangisi"),
          ],),
          floatingActionButton: FloatingActionButton(onPressed: (){}, child: Icon(Icons.add_comment),),
        ),
      ),
    );
  }
}
