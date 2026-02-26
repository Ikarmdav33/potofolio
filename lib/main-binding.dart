import 'package:flutter/material.dart';
import 'package:website/desktop.dart';

import 'package:website/responsive-Widget.dart';
import 'package:website/tablet.dart';

import 'Core/Tablet_Screen.dart';
import 'Core/desktop_screen.dart';
import 'Core/mobile_screen.dart';

class Respon extends StatelessWidget {
  const Respon({super.key});

  @override
  Widget build(BuildContext context) {
    return

      ResponsiveWidgetWeb(
        desktop: DesktopScreen(),
        mobil: MobileScreen(),
        tablet: TabletScreen(),
    );
  }
}
