import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:website/Utills/constant/responsive.dart';

import '../../Class/luncher.dart';
import '../../Class/luncher2.dart';

class Boxtablet extends StatefulWidget {
  const Boxtablet({super.key});

  @override
  State<Boxtablet> createState() => _BoxtabletState();
}
bool selected=false;
class _BoxtabletState extends State<Boxtablet> {
  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context),
      width:double.infinity,
      decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage('assets/ikram.jpeg'),fit: BoxFit.cover )
      ),
      child: Row(children: [
        Expanded(child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 28,left: 50),
              child: Row(
                children: [
                  Text('It`s me',style: TextStyle(fontSize: 28,color: Colors.black),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 55,left: 50),
              child: Row(
                children: [
                  Icon(Icons.front_hand_rounded,color: Colors.yellow,size: 25,),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 5,left: 50),
              child: Row(
                children: [
                  Text('Hello! ',style: TextStyle(fontSize: 28,color: Colors.black54),),
                  Text('I`M IKRAM',style: TextStyle(fontSize: 28,color: Colors.black,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30,left: 50),
              child: Row(
                children: [
                  Text('-------------  Flutter Developer',style: TextStyle(fontSize: 20,color: Colors.black54),),
                  SizedBox(width: 25,),
                  Icon(Icons.sports_martial_arts)
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30,left: 50),
              child: Row(
                children: [
                  Text('I`m a flutter developer specializing in building, '
                    ,style: TextStyle(fontSize: 15,color: Colors.black54),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 50),
              child: Row(
                children: [
                  Text('high-performance mobile & web apps,' ,style: TextStyle(fontSize: 15,color: Colors.black,fontWeight: FontWeight.bold ),),
                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 50,),
              child: Row(
                children: [
                  Text('using Flutter and Firebase.I love creating clean UI, smooth UX, '
                      '\nand scalable application.',style: TextStyle(fontSize: 15,color: Colors.black54),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30,left: 50),
              child: Row(
                children: [
                  Text('✔  Clean & responsive Flutter UI'
                    ,style: TextStyle(color: Colors.black54,fontSize: 15),)
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 2,left: 50),
              child: Row(
                children: [
                  Text('✔  Firebase (Auth, Firestore, CRUD operations)'
                      ,style: TextStyle(color: Colors.black54,fontSize: 15))
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 2,left: 50),
              child: Row(
                children: [
                  Text('✔  State management & app optimization'
                      ,style: TextStyle(color: Colors.black54,fontSize: 15))
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 50,left: 70),
              child:
              Row(
                children: [
                  Container(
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
                        ,style: TextStyle(fontSize: 12,color: Colors.white),),
                    ),),

                  ),
                  SizedBox(width: 110,),
                  InkWell(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=> luncher2()));
                      },
                      child: Text('Download CV ⬇️',style: TextStyle(fontSize: 19,color: Colors.black54))),
                ],
              ),
            ),
            SizedBox(height: 20,),
            if (selected)
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  IconButton(onPressed: ()async{
                    if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
                      throw Exception('Could not launch ');
                    }
                  },
                      icon:
                      FaIcon(FontAwesomeIcons.linkedinIn,color: Colors.blue,)
                  ),
                  if(selected)
                    Row( mainAxisAlignment: MainAxisAlignment.center,
                      children: [IconButton(onPressed: ()async{
                        if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
                          throw Exception('Could not launch ');
                        }
                      }, icon:
                      FaIcon(FontAwesomeIcons.facebook,color: Colors.blue,)
                      ),

                      ],),
                  if(selected)
                    Row( mainAxisAlignment: MainAxisAlignment.center,
                      children: [IconButton(onPressed: ()async{
                        if (!await launchUrl(Uri.parse("https://wa.me/+923463242734"))) {
                          throw Exception('Could not launch ');
                        }
                      }, icon:
                      FaIcon(FontAwesomeIcons.whatsapp,color: Colors.greenAccent,)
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
          ],
        )),
        Expanded(child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 30),
              child: Row(
                children: [
                  SizedBox(width: 8,),
                  Text('---------------------------',style: TextStyle(color: Colors.black54,fontSize: 18),),
                  SizedBox(width: 10,),
                  Text('---------------------------',style: TextStyle(color: Colors.black54,fontSize: 18),),
                  SizedBox(width: 15,),
                  Text('---------------------------',style: TextStyle(color: Colors.black54,fontSize: 18),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: Row(
                children: [
                  Text('My Projects',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold),),
                  SizedBox(width: 40,),
                  Icon(Icons.turn_slight_right,size: 18,color: Colors.black,),
                  SizedBox(width: 25,),
                  Text('About Me',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold),),
                  SizedBox(width: 75,),
                  Icon(Icons.turn_slight_right,size: 18,color: Colors.black,),
                  SizedBox(width: 10,),
                  Text('Contect Me',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold),),
                  SizedBox(width: 55,),
                  Icon(Icons.turn_slight_right,size: 18,color: Colors.black,)
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10,top: 12),
              child: Row(
                children: [
                  Text('See all Flutter apps\n  I’ve built'
                    ,style: TextStyle(color: Colors.black,fontSize: 12),),
                  SizedBox(width: 35,),
                  Text('Learn about my Flutter\n  journey'
                    ,style: TextStyle(color: Colors.black,fontSize: 12),),
                  SizedBox(width: 45,),
                  Text('ikramdev@gmail.com \n (example)'
                    ,style: TextStyle(color: Colors.black,fontSize: 12),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 280,left: 100),
              child: Row(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundColor: Colors.black,
                    child: Center(child: Text('Hello',style: TextStyle(fontSize: 14,color: Colors.white),),),
                  ),
                ],
              ),
            ),
          ],
        )),
      ],),
    );
  }
}
