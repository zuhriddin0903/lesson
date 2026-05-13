import 'package:flutter/material.dart';

class Mybutton extends StatelessWidget {
  final googleimage;
  final title;

  Mybutton({super.key, required this.googleimage, required this.title});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.grey[200],
        borderRadius: BorderRadiusGeometry.circular(12),
      ),
      child: Padding(
        padding: const EdgeInsets.all(2.0),
        child: ListTile(
          leading: ClipRRect(
            borderRadius: BorderRadiusGeometry.circular(15),
            child: CircleAvatar(
              radius: 22,
              child: Image.network(
                  googleimage,
                fit: BoxFit.cover,
              ),
            ),
          ),
          title: Text(
            title,
            style: TextStyle(fontWeight: FontWeight.bold),
          ),
          trailing: Icon(Icons.arrow_forward_ios),
        ),
      ),
    );
  }
}
