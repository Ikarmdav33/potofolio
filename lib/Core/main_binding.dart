import 'package:flutter/material.dart';
import 'package:website/responsive-Widget.dart';

import 'desktop_screen.dart';
import 'mobile_screen.dart';

class MainBindingScreen extends StatelessWidget {
  const MainBindingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveWidgetWeb(
        desktop: DesktopScreen(),
        mobil: MobileScreen(),
        tablet: DesktopScreen(),
    );
  }
}
