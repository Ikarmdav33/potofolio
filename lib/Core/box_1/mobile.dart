// import 'package:flutter/material.dart';
// import 'package:website/Utills/constant/responsive.dart';
//
// class MobileScreen extends StatelessWidget {
//   const MobileScreen({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height: Responsive.ContainerHeight(context),
//       width: Responsive.ContainerWidth(context),
//       decoration: BoxDecoration(
//         image: DecorationImage(image: AssetImage('assets/khan.jpeg'),fit: BoxFit.cover)
//       ),
//       child: Row(children: [
//         Expanded(child: Column(
//           children: [
//             Padding(
//               padding: const EdgeInsets.only(top: 28,left: 60),
//               child: Row(
//                 children: [
//                   Text('It`s me',style: TextStyle(fontSize: 25,color: Colors.black),),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(top: 15,left: 60),
//               child: Row(
//                 children: [
//                   Icon(Icons.front_hand_rounded,color: Colors.yellow,size: 15,),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(top: 5,left: 60),
//               child: Row(
//                 children: [
//                   Text('Hello! ',style: TextStyle(fontSize: 18,color: Colors.black54),),
//                   Text('I`M IKRAM',style: TextStyle(fontSize: 18,color: Colors.black,fontWeight: FontWeight.bold),),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(top: 18,left: 60),
//               child: Row(
//                 children: [
//                   Text('-------------  Flutter Developer',style: TextStyle(fontSize: 13,color: Colors.black54),),
//                   SizedBox(width: 25,),
//                   Icon(Icons.sports_martial_arts),
//                 ],
//               ),
//             ),
//             // Padding(
//             //   padding: const EdgeInsets.only(left: 90),
//             //   child: Row(
//             //     children: [
//             //       Container(
//             //         height: 150,
//             //         width: 300,
//             //         decoration: BoxDecoration(
//             //           image: DecorationImage(image: AssetImage('assets/khan.jpeg'),fit: BoxFit.cover)
//             //         ),
//             //       )
//             //     ],
//             //   ),
//             // ),
//             Padding(
//               padding: const EdgeInsets.only(top: 25,left: 60),
//               child: Row(
//                 children: [
//                   Text('I`m a flutter developer specializing in building, '
//                     ,style: TextStyle(fontSize: 15,color: Colors.black54),),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(left: 60),
//               child: Row(
//                 children: [
//                   Text('high-performance mobile & web apps,' ,style: TextStyle(fontSize: 15,color: Colors.black,fontWeight: FontWeight.bold ),),
//                 ],
//               ),
//             ),
//
//             Padding(
//               padding: const EdgeInsets.only(left: 60,),
//               child: Row(
//                 children: [
//                   Text('using Flutter and Firebase.I love creating clean UI, smooth UX, '
//                       '\nand scalable application.',style: TextStyle(fontSize: 15,color: Colors.black54),),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(top: 25,left: 60),
//               child: Row(
//                 children: [
//                   Text('✔  Clean & responsive Flutter UI'
//                     ,style: TextStyle(color: Colors.black54,fontSize: 15),)
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(top: 2,left: 60),
//               child: Row(
//                 children: [
//                   Text('✔  Firebase (Auth, Firestore, CRUD operations)'
//                       ,style: TextStyle(color: Colors.black54,fontSize: 15))
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(top: 2,left: 60),
//               child: Row(
//                 children: [
//                   Text('✔  State management & app optimization'
//                       ,style: TextStyle(color: Colors.black54,fontSize: 15))
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(top: 20,left: 60),
//               child: Row(
//                 children: [
//                   Container(
//                     height: 40,
//                     width: 85,
//                     decoration: BoxDecoration(
//                         color: Colors.black,
//                         borderRadius: BorderRadius.circular(25)
//                     ),
//                     child: Center(child: Text('Let`s Talk'
//                       ,style: TextStyle(fontSize: 12,color: Colors.white),)),
//
//                   ),
//                   SizedBox(width: 100,),
//                   Text('Download CV ⬇️',style: TextStyle(fontSize: 15,color: Colors.black54)),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.only(left: 240,bottom: 55),
//               child: Row(
//                 children: [
//                   Text('--------------------------------',style: TextStyle(fontSize: 15,color: Colors.black54))
//                 ],
//               ),
//             )
//
//           ],
//         )),
//         // Expanded(child: Column(
//         //   children: [
//         //     Padding(
//         //       padding: const EdgeInsets.only(top: 30),
//         //       child: Row(
//         //         children: [
//         //           SizedBox(width: 40,),
//         //           Text('---------------------------',style: TextStyle(color: Colors.black54,fontSize: 25),),
//         //           SizedBox(width: 40,),
//         //           Text('---------------------------',style: TextStyle(color: Colors.black54,fontSize: 25),),
//         //           SizedBox(width: 40,),
//         //           Text('---------------------------',style: TextStyle(color: Colors.black54,fontSize: 25),),
//         //         ],
//         //       ),
//         //     ),
//         //     Padding(
//         //       padding: const EdgeInsets.only(left: 40),
//         //       child: Row(
//         //         children: [
//         //           Text('My Projects',style: TextStyle(color: Colors.black54,fontSize: 18),),
//         //           SizedBox(width: 65,),
//         //           Icon(Icons.turn_slight_right,size: 18,color: Colors.black54,),
//         //           SizedBox(width: 50,),
//         //           Text('About Me',style: TextStyle(color: Colors.black54,fontSize: 18),),
//         //           SizedBox(width: 85,),
//         //           Icon(Icons.turn_slight_right,size: 18,color: Colors.black54,),
//         //           SizedBox(width: 43,),
//         //           Text('Contect Me',style: TextStyle(color: Colors.black54,fontSize: 18),),
//         //           SizedBox(width: 75,),
//         //           Icon(Icons.turn_slight_right,size: 18,color: Colors.black54,)
//         //         ],
//         //       ),
//         //     ),
//         //     Padding(
//         //       padding: const EdgeInsets.only(left: 40,top: 12),
//         //       child: Row(
//         //         children: [
//         //           Text('See all Flutter apps\n  I’ve built'
//         //             ,style: TextStyle(color: Colors.black54,fontSize: 12),),
//         //           SizedBox(width: 125,),
//         //           Text('Learn about my Flutter\n  journey'
//         //             ,style: TextStyle(color: Colors.black54,fontSize: 12),),
//         //           SizedBox(width: 105,),
//         //           Text('ikramdev@gmail.com \n (example)'
//         //             ,style: TextStyle(color: Colors.black54,fontSize: 12),),
//         //         ],
//         //       ),
//         //     ),
//         //     Padding(
//         //       padding: const EdgeInsets.only(top: 280,left: 170),
//         //       child: Row(
//         //         children: [
//         //           CircleAvatar(
//         //             radius: 40,
//         //             backgroundColor: Colors.black,
//         //             child: Center(child: Text('Hello',style: TextStyle(fontSize: 14,color: Colors.white),),),
//         //           ),
//         //         ],
//         //       ),
//         //     ),
//         //   ],
//         // )),
//       ],),
//     );
//   }
// }
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:website/Class/luncher2.dart';
import 'package:website/Utills/constant/responsive.dart';

import '../../Class/luncher.dart';
import '../../main.dart';
import '../../name/InfoTile.dart';
import '../../name/SkillCard.dart';

class Box1mobile extends StatefulWidget {
   Box1mobile({super.key});


  @override
  State<Box1mobile> createState() => _Box1mobileState();
}

class _Box1mobileState extends State<Box1mobile> {
  bool selected=false;
  @override
  Widget build(BuildContext context) {
    return Container(
     // height: double.infinity,
      width: double.infinity,
      decoration: BoxDecoration(
          color: Colors.white10
      ),
      child:
      Column(
        children: [
          Row(
            children: [
              SizedBox(width: 100,),
              Text('It`s Me',style: TextStyle(color: Colors.red,fontSize: 22,fontWeight: FontWeight.bold),),
            ],
          ),
          CircleAvatar(
            radius: 60,
            backgroundColor: Colors.white,
            child: CircleAvatar(
              radius: 55,
              backgroundImage:
              AssetImage('assets/img2.jpeg'),
            ),
          ),
          SizedBox(height: 20),
          Text(
            "Hello, I'm Ikram",
            style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 6),
          Text(
            "Flutter Developer ⭐",
            style: TextStyle(
              fontSize: 16,
              color: Colors.grey,
            ),
          ),
          SizedBox(height: 12),
          Text(
            "I build responsive & user-friendly mobile and web apps using Flutter.",
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 14,
              color: Colors.black54,
            ),
          ),
          SizedBox(height: 25),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: const [
              SkillCard(icon: Icons.flutter_dash, title: "Flutter"),
              SkillCard(icon: Icons.fireplace, title: "Firebase"),
              SkillCard(icon: Icons.web, title: "Web Design"),
              SkillCard(icon: Icons.phone_android, title: "App UI"),
            ],
          ),
          SizedBox(height: 30),
          SizedBox(
            width: double.infinity,
            height: 55,
            child: ElevatedButton.icon(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.black87,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>luncher2()));
              },
              icon: const Icon(Icons.download),
              label: const Text("Download CV"),
            ),
          ),
          // SizedBox(height: 15),
          // SizedBox(
          //   width: double.infinity,
          //   height: 55,
          //   child: OutlinedButton.icon(
          //     style: OutlinedButton.styleFrom(
          //       shape: RoundedRectangleBorder(
          //         borderRadius: BorderRadius.circular(12),
          //       ),
          //     ),
          //     onPressed: () {},
          //     icon: const Icon(Icons.chat),
          //     label: InkWell(
          //         onTap: ()async{
          //           Navigator.push(context, MaterialPageRoute(builder: (context)=>luncherScreen()));
          //         },
          //         child: const Text("Let's Talk")),
          //   ),
          // ),
          Padding(
            padding: const EdgeInsets.only(top: 50,left: 70),
            child:
            Row(
              children: [
                Center(
                  child: Container(
                    height: 40,
                    width: 95,
                    decoration: BoxDecoration(
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(25)
                    ),
                    child: TextButton(onPressed: (){
                     setState(() {
                       selected=!selected;
                     });
                    }, child:  Center(
                      child: Text('Let`s Talk'
                        ,style: TextStyle(fontSize: 13,color: Colors.white),),
                    ),),

                  ),
                ),

              ],
            ),
          ),
          if (selected)
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                IconButton(onPressed: ()async{
                  if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
                    throw Exception('Could not launch ');
                  }
                }, icon:
                FaIcon(FontAwesomeIcons.facebook,color: Colors.blue,)
                ),
                if(selected)
                  Row( mainAxisAlignment: MainAxisAlignment.center,
                    children: [IconButton(onPressed: ()async{
                      if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
                        throw Exception('Could not launch ');
                      }
                    }, icon:
                    FaIcon(FontAwesomeIcons.linkedinIn,color: Colors.blue,)
                    ),

                    ],),
                if(selected)
                  Row( mainAxisAlignment: MainAxisAlignment.center,
                    children: [IconButton(onPressed: ()async{
                      if (!await launchUrl(Uri.parse("https://wa.me/+92318952363"))) {
                        throw Exception('Could not launch ');
                      }
                    }, icon:
                    FaIcon(FontAwesomeIcons.whatsapp,color: Colors.green,)
                    ),

                    ],),
                if(selected)
                  Row( mainAxisAlignment: MainAxisAlignment.center,
                    children: [IconButton(onPressed: ()async{
                      if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
                        throw Exception('Could not launch ');
                      }
                    }, icon:
                    FaIcon(FontAwesomeIcons.instagram,color: Colors.purple,)
                    ),

                    ],),


              ],
            ),
          SizedBox(height: 20),
          InfoTile(
            icon: Icons.email,
            text: "Ikram110@gmail.com",
          ),
          SizedBox(height: 10),
          InfoTile(
            icon: Icons.phone,
            text: "03180952363",
          ),
        ],
      ),
    );
  }
}
