import 'package:flutter/material.dart';

class Mytextfield extends StatelessWidget {
  final label;

  const Mytextfield({super.key, required this.label});

  @override
  Widget build(BuildContext context) {
    return           TextField(
      decoration: InputDecoration(
        // hintText: "email",
          label: Text(label),
          enabledBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: BorderSide(
              color: Colors.blue,
            ),
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: BorderSide(
              color: Colors.indigo,
            ),
          )
      ),
    );
  }
}
