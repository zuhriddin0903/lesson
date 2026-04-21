import 'package:flutter/material.dart';


class MyButtons extends StatefulWidget {
  const MyButtons({super.key});

  @override
  State<MyButtons> createState() => _MyButtonsState();
}

class _MyButtonsState extends State<MyButtons> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("MyButtons"),
        centerTitle: true,
        backgroundColor: Colors.black,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Iconbutton
            IconButton(onPressed: (){}, icon: Icon(Icons.home_filled),iconSize: 50,),
            TextButton(onPressed: (){}, child: Text("Clicking")),
            OutlinedButton(onPressed: (){}, child: Text("Outlined button")),
            MaterialButton(onPressed: (){},child: Text("Material button"),),

          ],
        ),
      ),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(onPressed: (){}, child: Icon(Icons.add),),
          FloatingActionButton(onPressed: (){}, child: Icon(Icons.remove),),
        ],
      ),
    );
  }
}
