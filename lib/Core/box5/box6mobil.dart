import 'package:flutter/material.dart';

import '../../Utills/constant/responsive.dart';

class Box6mobil extends StatelessWidget {
  const Box6mobil({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context)*0.8,
      width: double.infinity,
      decoration: BoxDecoration(
          color: Colors.white10
      ),
      child: SingleChildScrollView(
        child: Column(children: [
          Row(children: [
            Padding(
              padding: const EdgeInsets.only(left: 10,top: 10),
              child: Text('CLIENT FEEDBACK',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
            ),
            SizedBox(width: 310),
            Icon(Icons.dangerous,size: 17,color: Colors.black,),
          ],),
          Padding(
            padding: const EdgeInsets.only(left: 50,top: 10),
            child: Row(children: [
              Text('"I just Wanted to Share A quick \n     not and let you know'
                  ' that          \n         you guys do a really\n                 good job .',style:TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 28) ,)
            ],),

          ),
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Row(children: [
              Text('Rohan Sign\nproject Manger,Airflow tech Inc',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,),),
              Padding(
                padding: const EdgeInsets.only(left: 80,top: 70),
                child: Container(
                  height: 260,
                  width: 150,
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