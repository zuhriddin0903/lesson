import 'package:flutter/material.dart';


class firsttab extends StatelessWidget {
  const firsttab({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
      ListTile(
        leading: CircleAvatar(
          radius: 60,
          child: Image.asset("lib/assets/person.png",fit: BoxFit.cover,),
        ),
        title: Text("Behruz Ashurboyev"),
        subtitle: Text("908137654"),
        trailing: Icon(Icons.arrow_forward_ios),
      ),ListTile(
        leading: CircleAvatar(
          radius: 60,
          child: Image.asset("lib/assets/person.png"),
        ),
        title: Text("Behruz Ashurboyev"),
        subtitle: Text("908137654"),
        trailing: Icon(Icons.arrow_forward_ios),
      ),ListTile(
        leading: CircleAvatar(
          radius: 60,
          child: Image.asset("lib/assets/person.png"),
        ),
        title: Text("Behruz Ashurboyev"),
        subtitle: Text("908137654"),
        trailing: Icon(Icons.arrow_forward_ios),
      ),ListTile(
        leading: CircleAvatar(
          radius: 60,
          child: Image.asset("lib/assets/person.png"),
        ),
        title: Text("Behruz Ashurboyev"),
        subtitle: Text("908137654"),
        trailing: Icon(Icons.arrow_forward_ios),
      ),ListTile(
        leading: CircleAvatar(
          radius: 60,
          child: Image.asset("lib/assets/person.png"),
        ),
        title: Text("Behruz Ashurboyev"),
        subtitle: Text("908137654"),
        trailing: Icon(Icons.arrow_forward_ios),
      ),ListTile(
        leading: CircleAvatar(
          radius: 60,
          child: Image.asset("lib/assets/person.png"),
        ),
        title: Text("Behruz Ashurboyev"),
        subtitle: Text("908137654"),
        trailing: Icon(Icons.arrow_forward_ios),
      ),
      ],
    );
  }
}
