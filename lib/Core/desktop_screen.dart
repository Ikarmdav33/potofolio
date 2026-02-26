import 'package:flutter/material.dart';

import 'box3/box3desktop.dart';
import 'box3/box4desktop.dart';
import 'box3/box5desktop.dart';
import 'box3/box6desktop.dart';
import 'box3/box7desktop.dart';
import 'box_1/Desktop.dart';
import 'box_2/desktop.dart';

class DesktopScreen extends StatelessWidget {
  const DesktopScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Boxdesktop(),
            Box2desktop(),
            Box3desktop(),
            Box4desktop(),
            Box5Desktop(),
            Box6desktop(),
            Box7desktop(),
          ],
        ),
      ),
    );
  }
}
