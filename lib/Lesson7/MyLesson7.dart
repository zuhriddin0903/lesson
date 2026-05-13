import 'package:flutter/material.dart';

class Mylesson7 extends StatefulWidget {
  const Mylesson7({super.key});

  @override
  State<Mylesson7> createState() => _Mylesson7State();
}

class _Mylesson7State extends State<Mylesson7> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          showModalBottomSheet(
            context: context,
            builder: (BuildContext context) {
              return Container(
                height: 500,
                width: double.infinity,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.end,
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
            TextField(
              cursorColor: Colors.blue,
              decoration: InputDecoration(
                enabledBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(15),
                  borderSide: BorderSide(
                      color: Colors.black
                  ),
                ),
                disabledBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(15),
                  borderSide: BorderSide(
                    color: Colors.black
                  ),
                )
              ),

            ),
                  ],
                ),
              );
            },
          );
        },
        child: Icon(Icons.message),
      ),
    );
  }
}
