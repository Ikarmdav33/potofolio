import 'package:flutter/material.dart';

import '../../Compent/Textform.dart';
import '../../Compent/Textform2.dart';
import '../../Utills/constant/responsive.dart';

class Box7mobil extends StatelessWidget {
  const Box7mobil({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context)*1.1,
      width: double.infinity,
      decoration: BoxDecoration(
          color: Colors.white12
      ),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 70,
                width:160,
                decoration: BoxDecoration(

                ),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Icon(Icons.video_collection_rounded,color: Colors.black,size: 12,)
                      ],
                    ),
                    Row(
                      children: [
                        Text('07', style: TextStyle(color: Colors.black,
                            fontWeight: FontWeight.bold),)
                      ],
                    ),
                    Row(
                      children: [
                        Text('My Team Member ')
                      ],
                    )
                  ],
                ),
              ),
              Container(
                height: 70,
                width:160,
                decoration: BoxDecoration(

                ),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Icon(Icons.video_collection_rounded,color: Colors.black,size: 12,)
                      ],
                    ),
                    Row(
                      children: [
                        Text('1086', style: TextStyle(color: Colors.black,
                            fontWeight: FontWeight.bold),)
                      ],
                    ),
                    Row(
                      children: [
                        Text('Saticfied Client')
                      ],
                    )
                  ],
                ),
              ),
              Container(
                height: 70,
                width:160,
                decoration: BoxDecoration(

                ),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Icon(Icons.mobile_screen_share_rounded,color: Colors.black,size: 12,)
                      ],
                    ),
                    Row(
                      children: [
                        Text('2549', style: TextStyle(color: Colors.black,
                            fontWeight: FontWeight.bold),)
                      ],
                    ),
                    Row(
                      children: [
                        Text('project Completed Don')
                      ],
                    )
                  ],
                ),
              ),

            ],
          ),
          SizedBox(width: 200,),
          Row(
            children: [
              Container(
                height: 70,
                width:160,
                decoration: BoxDecoration(

                ),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Icon(Icons.video_collection_rounded,color: Colors.black,size: 12,)
                      ],
                    ),
                    Row(
                      children: [
                        Text('12356', style: TextStyle(color: Colors.black,
                            fontWeight: FontWeight.bold),)
                      ],
                    ),
                    Row(
                      children: [
                        Text('World wide Customer')
                      ],
                    )
                  ],
                ),
              )
            ],
          ),
          Padding(
            padding: const EdgeInsets.only(top: 50,left: 60),
            child: Row(
              children: [
                Text('Say Hi!',style: TextStyle(color: Colors.white,fontSize: 25),),
                Text('and tell me about',style: TextStyle(color: Colors.black,fontSize: 25),),

              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 230),
            child: Row(
              children: [
                Text('your idea',style: TextStyle(color: Colors.black,fontSize: 25),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 30,left: 100),
            child: Row(
              children: [
                Text('Have a nice work? reach out and let`s Chat.')
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 30,left: 50),
            child: Row(
              children: [
                Text('Name:*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                SizedBox(width: 170,),
                Text('Email:*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 50),
            child: Textform(),
          ),
          Padding(
            padding: const EdgeInsets.only(top:2,left: 30),
            child: Row(
              children: [
                Container(
                  height: 2,
                  width: 150,
                  color: Colors.black,
                ),
                SizedBox(width: 90,),
                Container(
                  height: 2,
                  width: 200,
                  color: Colors.black,
                )],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 40),
            child: Row(
              children: [
                Text('company name',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 50),
            child: Textform2(),
          ),
          Padding(
            padding: const EdgeInsets.only(top:5,left: 40),
            child: Row(
              children: [
                Container(
                  height: 2,
                  width: 400,
                  color: Colors.black,
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 50),
            child: Row(
              children: [
                Text('what`s in your mind?*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 5),
            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Mobile App',style: TextStyle(color: Colors.black),),),
                ),
                SizedBox(width: 5,),
                Container(
                  height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Website Design',style: TextStyle(color: Colors.black),),),
                ),
                SizedBox(width: 5,),
                Container(
                  height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Branding',style: TextStyle(color: Colors.black),),),
                ),
                SizedBox(width: 5,),
                Container(
                  height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Webfloew Dev',style: TextStyle(color: Colors.black),),),
                ),


              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:5,left: 5),
            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Graphic Design',style: TextStyle(color: Colors.black),),),
                ),
                SizedBox(width: 5,),
                Container(
                  height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('wordpress',style: TextStyle(color: Colors.black),),),
                ),
                SizedBox(width: 5,),
                Container(
                  height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('App Design',style: TextStyle(color: Colors.black),),),
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:2,left: 410),
            child: Row(
              children: [
                Container(
                  height: 30,
                  width: 80,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black),
                      color: Colors.black
                  ),
                  child: Center(child: Text('Send me',style: TextStyle(color: Colors.white),),),
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 240),
            child: Row(
              children: [
                Text('I`ll must get back to you with 24 hours',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:40,left: 20),
            child: Row(
              children: [
                Container(
                  height: 2,
                  width: 470,
                  color: Colors.black,
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 20),
            child: Row(
              children: [
                Text('Dirbble'),
                SizedBox(width: 10,),
                Text('Linkedin'),
                SizedBox(width: 10,),
                Text('Instagram'),
                SizedBox(width: 10,),
                Text('Behance'),
                SizedBox(width: 40,),
                Text('Personal posrtfolio@2026'),
              ],
            ),
          ),



        ],
      ),
    );
  }
}
