import 'package:flutter/material.dart';
import 'package:website/Utills/constant/responsive.dart';

class Box2tablet extends StatelessWidget {
  const Box2tablet({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
        width: double.infinity,
        //Responsive.ContainerWidth(context)*1,
        height: Responsive.ContainerHeight(context)*0.2,
        color: Colors.black,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: const [
            Icon(Icons.flutter_dash, color: Colors.white),
            Text("FLUTTER", style: TextStyle(color: Colors.white)),

            Icon(Icons.code, color: Colors.white),
            Text("DART", style: TextStyle(color: Colors.white)),

            Icon(Icons.local_fire_department, color: Colors.white),
            Text("FIREBASE", style: TextStyle(color: Colors.white)),

            Icon(Icons.link, color: Colors.white),
            Text("API", style: TextStyle(color: Colors.white)),
          ],
        )
    );
  }
}
