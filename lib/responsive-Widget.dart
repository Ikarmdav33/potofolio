import 'package:flutter/material.dart';

import 'Core/mobile_screen.dart';



class ResponsiveWidgetWeb extends StatelessWidget {
  final Widget desktop;
  final Widget mobil;
  final Widget tablet;
  const ResponsiveWidgetWeb({super.key,required this.desktop,required this.mobil, required this.tablet});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
        builder: (context,constraints) {
          //Desktop
          if (constraints.maxWidth >= 1100){
            return desktop;
          }
          else if (constraints.maxWidth >= 650) {
            return tablet;
          }
          else{
            return mobil;
          }
        },
        );
  }
}
