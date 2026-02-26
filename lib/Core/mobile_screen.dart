import 'package:flutter/material.dart';
import 'package:website/Core/box5/box3mobile.dart';


import 'box3/box3desktop.dart';
import 'box5/box4mobil.dart';
import 'box5/box5mobile.dart';
import 'box5/box6mobil.dart';
import 'box5/box7mobil.dart';
import 'box_1/mobile.dart';
import 'box_2/mobile.dart';

class MobileScreen extends StatelessWidget {
  const MobileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      ),
      drawer: Drawer(
        backgroundColor: Colors.grey,
        child: ListView(
          children: [
            UserAccountsDrawerHeader(
              currentAccountPicture:
              Container(
        height: 200,
          width: 250,
          decoration: BoxDecoration(
              image: DecorationImage(image: AssetImage('assets/img1.jpeg'),fit: BoxFit.cover),
              borderRadius: BorderRadius.circular(25)
          ),
        ),
              accountName: Text('ikram'),
                accountEmail: Text('@gmail.com')),
            ListTile(
             title: Column(
               children: [
                 Row(
                   children: [
                     Text('My Projects'),
                     SizedBox(width: 125,),
                     Icon(Icons.arrow_right_alt,size: 18,color: Colors.black,),
                   ],
                 ),
                 Row(
                   children: [
                     Text('See all Flutter apps\n  I’ve built'
                       ,style: TextStyle(color: Colors.black54,fontSize: 12),),
                   ],
                 ),
                 Container(
                   height: 2,
                   width: 300,
                   color: Colors.black,
                 )
               ],
             ),

            ),
            ListTile(
              title: Column(
                children: [
                  Row(
                    children: [
                      Text('About Me'),
                      SizedBox(width: 135,),
                      Icon(Icons.arrow_right_alt,size: 18,color: Colors.black,),
                    ],
                  ),
                  Row(
                    children: [
                      Text('Learn about my Flutter\n  journey'
                        ,style: TextStyle(color: Colors.black54,fontSize: 12),),
                    ],
                  ),
                  Container(
                    height: 2,
                    width: 300,
                    color: Colors.black,
                  )
                ],
              ),

            ),
            ListTile(
              title: Column(
                children: [
                  Row(
                    children: [
                      Text('Contect Me'),
                      SizedBox(width: 125,),
                      Icon(Icons.arrow_right_alt,size: 18,color: Colors.black,),
                    ],
                  ),
                  Row(
                    children: [
                      Text('ikramdev@gmail.com \n (example'
                        ,style: TextStyle(color: Colors.black54,fontSize: 12),),
                    ],
                  ),
                  Container(
                    height: 2,
                    width: 300,
                    color: Colors.black,
                  )
                ],
              ),

            ),
          ],
        ),
        
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Box1mobile(),
            Box2mobil(),
            Box3mobile(),
            Box4mobil(),
            Box5mobile(),
            Box6mobil(),
            Box7mobil()
          ],
        ),
      ),

      // SingleChildScrollView(
      //   child: Column(
      //     children: [
      //
      //     ],
      //   ),
      // ),
    );
  }
}
