import 'package:flutter/material.dart';

import '../../Utills/constant/responsive.dart';


class Box4desktop extends StatelessWidget {
  const Box4desktop({super.key});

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
            padding: const EdgeInsets.only(top: 40,left: 400),
            child: Row(
              children: [
                Container(
                  height: 70,
                  width: 700,
                  decoration: BoxDecoration(
                    color: Colors.black
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 8),
                            child: Container(
                              height: 22,
                              width: 22,
                              decoration: BoxDecoration(
                                color: Colors.white10
                              ),
                              child: Center(child: Text('1',style: TextStyle(color: Colors.white),),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 15,left: 10),
                            child: Row(
                              children: [
                                Text('Micro-interactions Awards Team\nFocus lab Agency-United state '
                                  ,style: TextStyle(color: Colors.white,fontSize: 12),),
                                SizedBox(width: 270,),
                                Text('JOB DURATION-2 YEARS'
                                  ,style: TextStyle(color: Colors.white,fontSize: 12),)
                              ],
                            ),
                          ),

                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 400),
            child: Row(
              children: [
                Container(
                  height: 70,
                  width: 700,
                  decoration: BoxDecoration(
                      color: Colors.white10,
                    border: Border.all(color: Colors.black)
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 8),
                            child: Container(
                              height: 22,
                              width: 22,
                              decoration: BoxDecoration(
                                  color: Colors.black
                              ),
                              child: Center(child: Text('2',style: TextStyle(color: Colors.white),),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 8,left: 10),
                            child: Row(
                              children: [
                                Text('Senior UI Designer'
                                  ,style: TextStyle(color: Colors.black,fontSize: 12),),
                                SizedBox(width: 360,),
                                Text('JOB DURATION-2 YEARS'
                                  ,style: TextStyle(color: Colors.black,fontSize: 12),)
                              ],
                            ),
                          ),

                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 400),
            child: Row(
              children: [
                Container(
                  height: 70,
                  width: 700,
                  decoration: BoxDecoration(
                      color: Colors.white10,
                      border: Border.all(color: Colors.black)
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 8),
                            child: Container(
                              height: 22,
                              width: 22,
                              decoration: BoxDecoration(
                                  color: Colors.black
                              ),
                              child: Center(child: Text('3',style: TextStyle(color: Colors.white),),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 8,left: 10),
                            child: Row(
                              children: [
                                Text('Product Design '
                                  ,style: TextStyle(color: Colors.black,fontSize: 12),),
                                SizedBox(width: 370,),
                                Text('JOB DURATION-2 YEARS'
                                  ,style: TextStyle(color: Colors.black,fontSize: 12),)
                              ],
                            ),
                          ),

                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 400),
            child: Row(
              children: [
                Container(
                  height: 70,
                  width: 700,
                  decoration: BoxDecoration(
                      color: Colors.white10,
                      border: Border.all(color: Colors.black)
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 8),
                            child: Container(
                              height: 22,
                              width: 22,
                              decoration: BoxDecoration(
                                  color: Colors.black
                              ),
                              child: Center(child: Text('4',style: TextStyle(color: Colors.white),),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 8,left: 10),
                            child: Row(
                              children: [
                                Text('WebFlow Team Manager '
                                  ,style: TextStyle(color: Colors.black,fontSize: 12),),
                                SizedBox(width: 330,),
                                Text('JOB DURATION-2 YEARS'
                                  ,style: TextStyle(color: Colors.black,fontSize: 12),)
                              ],
                            ),
                          ),

                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 80,left: 700),
            child: Row(
              children: [
                Text('CASE STUDY',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 550),
            child: Row(
              children: [
                Text('These are many variation of massages of Leren ipusm availble,but\n'
                    '                them ajorty have aufferd ailermation in some form')
              ],
            ),
          )

        ],
      ),
    ) ;
  }
}
