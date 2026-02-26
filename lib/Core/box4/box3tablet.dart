import 'package:flutter/material.dart';
import 'package:website/Utills/constant/responsive.dart';


class Box3tablet extends StatelessWidget {
  const Box3tablet({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context)*0.8,
      width: double.infinity,
      decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage('assets/1122.jpeg'),fit: BoxFit.cover)
      ),
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 10),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,

              children: [
                Container(
                  height: 2,
                  width: 78,
                  decoration: BoxDecoration(
                    color: Colors.black,
                  ),
                ),

                Icon(Icons.facebook,fontWeight: FontWeight.bold,),

                Text('facbook',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                Container(
                  height: 2,
                  width: 78,
                  decoration: BoxDecoration(
                    color: Colors.black,
                  ),
                ),

                Icon(Icons.video_collection_rounded),

                Text('Youtube',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                Icon(Icons.twenty_three_mp_rounded),
                Text('twitter',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                SizedBox(width: 10,),
                Container(
                  height: 2,
                  width: 438,
                  decoration: BoxDecoration(
                    color: Colors.black,
                  ),
                ),
                Text('Ikram@gmail.com',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),

              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 40,left: 80),
            child: Row(
              children: [
                Text('______'),
                Text('My Serives......?')
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 80),
            child: Row(
              children: [
                Text('WHAT`S IM\nOFFERING',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
                SizedBox(width: 180,),
                Text('These are many variation of massages of Leren ipusm availble,but\n'
                    'themajorty have aufferd ailermation in some form'),
                SizedBox(width: 120,),
                Container(
                  height: 40,
                  width: 100,
                  decoration: BoxDecoration(
                    color: Colors.black,
                    borderRadius: BorderRadius.circular(22)
                  ),
                  child: Center(child: Text('all serives',style: TextStyle(color: Colors.white),),),

                )

              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 40,left: 95),
            child: Row(
              children: [
                Text('I\nK\nR\nA\nM',style: TextStyle(color: Colors.red),),
                SizedBox(width: 180,),
                Container(
                  height: 180,
                  width: 170,
                  color: Colors.black,
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 10,left: 20),
                            child: Icon(Icons.laptop_chromebook,color: Colors.white,),
                          ),
                        ],
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 30,left: 20),
                        child: Row(
                          children: [
                            Text('UI-UX\n'
                                'CREATIVE\n'
                                'DESIGN',style: TextStyle(color: Colors.white),),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 15,left: 10),
                        child: Row(
                          children: [
                            Text('Read More   ',style: TextStyle(color: Colors.white),),
                            Icon(Icons.arrow_right_alt_outlined,color: Colors.white,)
                          ],
                        ),
                      )
                    ],
                  ),
                ),
                SizedBox(width: 10,),
                Container(
                  height: 180,
                  width: 170,
                  decoration: BoxDecoration(
                    color: Colors.white10,
                    border: Border.all(color: Colors.black)
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 10,left: 20),
                            child: Icon(Icons.laptop_chromebook,color: Colors.black,),
                          ),
                        ],
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 30,left: 20),
                        child: Row(
                          children: [
                            Text('Visual\n'
                                'graphic designing.',style: TextStyle(color: Colors.black),),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 15,left: 10),
                        child: Row(
                          children: [
                            Text('Read More   ',style: TextStyle(color: Colors.black),),
                            Icon(Icons.arrow_right_alt_outlined,color: Colors.black,)
                          ],
                        ),
                      )
                    ],
                  ),
                ),
                SizedBox(width: 20,),
                Container(
                  height: 180,
                  width: 170,
                  decoration: BoxDecoration(
                      color: Colors.white10,
                      border: Border.all(width: 1)
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 10,left: 20),
                            child: Icon(Icons.laptop_chromebook,color: Colors.black,),
                          ),
                        ],
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 30,left: 20),
                        child: Row(
                          children: [
                            Text('STARTEGY &\n'
                                'DIGITAL\n'
                                'MARKETING',style: TextStyle(color: Colors.black),),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 15,left: 10),
                        child: Row(
                          children: [
                            Text('Read More   ',style: TextStyle(color: Colors.black),),
                            Icon(Icons.arrow_right_alt_outlined,color: Colors.black,)
                          ],
                        ),
                      )
                    ],
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 80,),
            child: Row(
              children: [
                CircleAvatar(backgroundColor: Colors.black,child:
                Icon(Icons.arrow_downward,color: Colors.white,),)
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 10,left: 500),
            child: Row(
              children: [
                Text('EXPERIENCE',style: TextStyle(color: Colors.black,
                    fontSize: 25,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 350,top: 20),
            child: Row(
              children: [
                Text('There are many variation of passage of loren ipsum avaible,but the     \n'
                    '               majaority have sugffered altertion in same form.')
              ],
            ),
          )
        ],
      ),
    );
  }
}