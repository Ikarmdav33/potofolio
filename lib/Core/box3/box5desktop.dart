// import 'package:flutter/material.dart';
//
// import '../../Utills/constant/responsive.dart';
//
// class Box5desktop extends StatelessWidget {
//   const Box5desktop({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height: Responsive.ContainerHeight(context)*0.8,
//       width: double.infinity,
//       decoration: BoxDecoration(
//           image: DecorationImage(image: AssetImage('assets/1122.jpeg'),fit: BoxFit.cover)
//       ),
//       child: Column(
//         children: [
//           Padding(
//             padding: const EdgeInsets.only(top: 1,left: 400),
//             child: Row(
//               children: [
//                 Container(
//                   height: 250,
//                   width: 250,
//                   decoration: BoxDecoration(
//                     color: Colors.black
//                   ),
//                 )
//               ],
//             ),
//           ),
//           Text('sdfghjkl')
//         ],
//       ),
//     );
//   }
// }
import 'package:flutter/material.dart';
import '../../utills/Constant/Responsive.dart';
class Box5Desktop extends StatelessWidget {
  const Box5Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context)*1.5,
      width: double.infinity,
      decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage('assets/1122.jpeg'),fit: BoxFit.cover)
      ),
      child: SingleChildScrollView(
        child: Column(children: [

          Padding(
            padding: const EdgeInsets.only(left: 450,top: 85),
            child: Row(
              children: [
                Container(height: 270,
                  width: 250,
                  decoration: BoxDecoration(
                      image: DecorationImage(image: AssetImage('assets/0099.jpeg'),fit: BoxFit.cover)
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 100),
                  child: Column(
                    children: [
                      Container(height: 50,
                        width: 120,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(16),
                          border: Border.all(width: 0.4),
                        ),
                        child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white),)),
                      ),

                      SizedBox(height: 10),
                      Text('Web Design for fintech\npayment solutions.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 26)),
                      Row(
                        children: [
                          SizedBox(height: 100),
                          Text('See Details',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold)),

                          Padding(
                            padding: const EdgeInsets.only(left: 40,top: 3),
                            child: Icon(Icons.arrow_forward,color: Colors.black,size: 17,),
                          )
                        ],
                      )
                    ],
                  ),
                ),

              ],
            ),
          ),
         Padding(
           padding: const EdgeInsets.only(top: 30,left: 480),
           child: Column(
             children: [
               Row(
                 children: [
                   Column(
                     children: [
                       Container(height: 50,
                         width: 120,
                         decoration: BoxDecoration(
                           color: Colors.black,
                           borderRadius: BorderRadius.circular(16),
                           border: Border.all(width: 0.4),
                         ),
                         child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white),)),
                       ),
                       SizedBox(height: 20),
                       Text('Web Design for fintech\npayment solutions.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 26)),
                       SizedBox(height: 100,),
                       Row(
                         children: [
                           Text('See Details',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold)),
                           SizedBox(width: 40,),
                           Icon(Icons.arrow_forward,color: Colors.black,size: 17,),
                         ],
                       )
                     ],
                   ),
                   SizedBox(
                     width: 140,
                   ),
                   Padding(
                     padding: const EdgeInsets.only(top: 30),
                     child: Container(height: 260,
                       width: 300,
                       decoration: BoxDecoration(
                           image: DecorationImage(image: AssetImage('assets/1010.jpeg'),fit: BoxFit.cover)
                       ),
                     ),
                   )
                 ],
               ),
               Row(
                 children: [
                   Padding(
                     padding: const EdgeInsets.only(top: 30),
                     child: Container(height: 260,
                       width: 300,
                       decoration: BoxDecoration(
                           image: DecorationImage(image: AssetImage('assets/1111.jpeg'),fit: BoxFit.cover)
                       ),
                     ),
                   ),
                   Padding(
                     padding: const EdgeInsets.only(left: 100,top: 30),
                     child: Column(
                       children: [
                         Container(height: 50,
                           width: 120,
                           decoration: BoxDecoration(
                             color: Colors.black,
                             borderRadius: BorderRadius.circular(16),
                             border: Border.all(width: 0.4),
                           ),
                           child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white),)),
                         ),
                         SizedBox(height: 20),
                         Text('Saae Web and App Design\nPorject',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 26)),
                         SizedBox(height: 100,),
                         Row(
                           children: [
                             Text('See Details',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold)),
                             SizedBox(width: 40,),
                             Icon(Icons.arrow_forward,color: Colors.black,size: 17,),
                           ],
                         )
                       ],
                     ),
                   ),
                 ],
               )
             ],
           ),
         )


      ]),
      ));
  }
}