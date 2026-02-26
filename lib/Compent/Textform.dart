import 'package:flutter/material.dart';

class Textform extends StatelessWidget {
   Textform({super.key});
  @override
  TextEditingController namecontroller=TextEditingController();
  Widget build(BuildContext context) {
    return TextFormField(
      controller: namecontroller,
      decoration: InputDecoration(
          labelText: 'Name',
          border: InputBorder.none
      ),
    );
  }
}
