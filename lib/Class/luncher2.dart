import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class luncher2 extends StatefulWidget {
  const luncher2({super.key});

  @override
  State<luncher2> createState() => _luncher2State();
}

class _luncher2State extends State<luncher2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Center(
            child: TextButton(onPressed: ()async{
              await launchUrl(Uri.parse('assets/Cv.jpeg')); {
                throw Exception('Cv');
              }
            }, child: Icon(Icons.photo,size: 45,color: Colors.green,)
            ),
          ),
      ]),
    );
  }
}