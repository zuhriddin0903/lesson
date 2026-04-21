import 'package:flutter/material.dart';
import 'package:passive/lesson4/MyTile.dart';

class MyListile extends StatefulWidget {
  const MyListile({super.key});

  @override
  State<MyListile> createState() => _MyListileState();
}

class _MyListileState extends State<MyListile> {
  void _Showdialog() {
    showDialog(
      context: context,
      builder: (_) => AlertDialog(
        title: TextField(
          decoration: InputDecoration(
            label: Text("add phone number"),
            hintText: "+998",
            border: OutlineInputBorder(borderRadius: BorderRadius.circular(25)),
          ),
        ),
        content: TextField(
          decoration: InputDecoration(
            label: Text("add phone number"),
            hintText: "+998",
            border: OutlineInputBorder(borderRadius: BorderRadius.circular(25)),
          ),
        ),
        actions: [
          OutlinedButton(onPressed: (){}, child: Text("Save",)),
          OutlinedButton(onPressed: (){}, child: Text("cancel"),),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Contacts"),
        backgroundColor: Colors.black,
        centerTitle: true,
        actions: [IconButton(onPressed: _Showdialog, icon: Icon(Icons.add))],
      ),
      body: SingleChildScrollView(
        physics: BouncingScrollPhysics(parent: BouncingScrollPhysics()),
        child: Column(
          children: [
            ListTile(
              leading: Icon(Icons.location_on, size: 20),
              title: Text("Add People Nearby", style: TextStyle(fontSize: 20)),
            ),
            Divider(thickness: 0.1),
            ListTile(
              leading: Icon(Icons.add_reaction_outlined, size: 20),
              title: Text("Invite Friends", style: TextStyle(fontSize: 20)),
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "Joshua kimix",
              subtitle: "online",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "Lianora",
              subtitle: "last seen 10 minutes",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "John Doe",
              subtitle: "last seen 10 minutes",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "Kieron Dotson",
              subtitle: "online",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "Zack John",
              subtitle: "last seen 20 minutes",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "JKaren Castillo",
              subtitle: "last seen 10 minutes",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "Maximillian Jacobson",
              subtitle: "last seen 10 week",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "Maisy Humphrey",
              subtitle: "online",
            ),
            Mytile(
              leading: "lib/assets/person.png",
              title: "Tabitha Potter",
              subtitle: "online",
            ),
          ],
        ),
      ),
    );
  }
}
