import 'package:flutter/material.dart';

class Textform2 extends StatelessWidget {
  Textform2({super.key});
  @override
  TextEditingController namecontroller=TextEditingController();
  Widget build(BuildContext context) {
    return TextFormField(
      controller: namecontroller,
      decoration: InputDecoration(
          labelText: 'Company',
          border: InputBorder.none
      ),
    );
  }
}