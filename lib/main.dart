import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart' show launchUrl;
import 'package:website/Core/main_binding.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:firebase_analytics/firebase_analytics.dart';

import 'main-binding.dart';
// import 'package:website/responsive-Widget.dart';
// import 'Class/luncher.dart';
// import 'Core/Tablet_Screen.dart';
// import 'Core/box_1/mobile.dart';
// import 'Core/desktop_screen.dart';
// import 'Core/mobile_screen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: const FirebaseOptions(
      apiKey: "AIzaSyCL9wW1X6_5BzZWsJVn07tp80V0OsQ0r3E",
      authDomain: "ikramdav-31e33.firebaseapp.com",
      projectId: "ikramdav-31e33",
      storageBucket: "ikramdav-31e33.firebasestorage.app",
      messagingSenderId: "966710586738",
      appId: "1:966710586738:web:a40920fccbee83e569c1eb",
      measurementId: "G-MQ8Q1QXM0N",
    ),
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ikram khan',
      debugShowCheckedModeBanner: false,
      home: Respon(),
    );
  }
}

////---
