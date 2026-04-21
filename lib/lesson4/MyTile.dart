import 'package:flutter/material.dart';

class Mytile extends StatelessWidget {
  final leading;
  final title;
  final subtitle;

  const Mytile({
    super.key,
    required this.leading,
    required this.title,
    required this.subtitle,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        leading: CircleAvatar(
          radius: 40,
          child: Image.asset(leading,fit: BoxFit.cover,),
        ),
        title: Text(title),
        subtitle: Text(subtitle, style: TextStyle(color: Colors.blue)),
        trailing: Icon(Icons.arrow_forward_ios),
      ),
    );
  }
}
