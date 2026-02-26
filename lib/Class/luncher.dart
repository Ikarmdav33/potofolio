import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class luncherScreen extends StatefulWidget {
  const luncherScreen({super.key});

  @override
  State<luncherScreen> createState() => _luncherScreenState();
}

class _luncherScreenState extends State<luncherScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Center(
            child: TextButton(onPressed: ()async{
              await launchUrl(Uri.parse('https://www.linkedin.com/public-profile/settings/')); {
                throw Exception('Could not launch ');
              }
            }, child: Text('pub.dev website')
            ),
          ),
          TextButton(onPressed: ()async{
      await launchUrl(Uri.parse('https://wa.me/+923180952363')); {
    throw Exception('open Whatsapp ');
    }
    }, child: Text('open whatsapp')

          )],
      ),
    );
  }
}

// import 'package:flutter/material.dart';
// import 'package:url_launcher/url_launcher.dart';
//
// final Uri _url = Uri.parse('https://flutter.dev');
//
// void main() => runApp(
//   const MaterialApp(
//     home: Material(
//       child: Center(
//         child: ElevatedButton(
//           onPressed: _launchUrl,
//           child: Text('Show Flutter homepage'),
//         ),
//       ),
//     ),
//   ),
// );
//
// Future<void> _launchUrl() async {
//   if (!await launchUrl(_url)) {
//     throw Exception('Could not launch $_url');
//   }
// }