import 'package:flutter/material.dart';
import 'package:website/Core/box_1/tablet.dart';
import 'package:website/Core/box_2/tablet.dart';

import 'box4/box3tablet.dart';
import 'box4/box4tablet.dart';
import 'box4/box5tablet.dart';
import 'box4/box6tablet.dart';
import 'box4/box7tablet.dart';



class TabletScreen extends StatelessWidget {
  const TabletScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Boxtablet(),
            Box2tablet(),
            Box3tablet(),
            Box4tablet(),
            Box5tablet(),
            Box6tablet(),
            Box7tablet(),
          ],
        ),
      ),
    );
  }
}