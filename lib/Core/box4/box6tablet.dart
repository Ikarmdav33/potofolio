import 'package:flutter/material.dart';

import '../../Utills/constant/responsive.dart';

class Box6tablet extends StatelessWidget {
  const Box6tablet({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context)*0.8,
      width: double.infinity,
      decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage('assets/1122.jpeg'),fit: BoxFit.cover)
      ),
      child: SingleChildScrollView(
        child: Column(children: [
          Row(children: [


            Padding(
              padding: const EdgeInsets.only(left: 100,top: 10),
              child: Text('CLIENT FEEDBACK',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
            ),
            SizedBox(width: 700),
            Icon(Icons.dangerous,size: 17,color: Colors.black,),
          ],),
          Padding(
            padding: const EdgeInsets.only(left: 140,top: 10),
            child: Row(children: [
              Text('"I just Wanted to Share A quick not and let you know'
                  ' that you guys do a\n really good job .',style:TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 28) ,)
            ],),

          ),
          Padding(
            padding: const EdgeInsets.only(left: 130),
            child: Row(children: [
              Text('Rohan Sign\nproject Manger,Airflow tech Inc',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,),),
              Padding(
                padding: const EdgeInsets.only(left: 420,top: 70),
                child: Container(
                  height: 260,
                  width: 300,
                  decoration: BoxDecoration(
                      image: DecorationImage(image: AssetImage("assets/0000.jpeg"),fit: BoxFit.cover)
                  ),
                ),
              )
            ],),
          )
        ],),

      ),
    );
  }
}