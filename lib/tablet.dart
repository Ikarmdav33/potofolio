import 'package:flutter/material.dart';

class Tablet extends StatelessWidget {
  const Tablet({super.key});

  @override
  Widget build(BuildContext context) {
    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Scaffold(
      backgroundColor: Colors.white,
        drawerBarrierDismissible: false,
        body: SingleChildScrollView(
            child: Padding(
              padding:  EdgeInsets.symmetric(
                  horizontal: w*0.01
              ),
              child: Column(
                  children: [
                    Container(
                      height:h*0.1,
                      width:w*1,
                      color: Colors.greenAccent,
                    ),
                    SizedBox(height: h*0.01,),
                    Container(
                      height:h*0.4,
                      width:w*1,
                      color: Colors.redAccent,
                      child: Column(
                        children: [
                          Row(
                            children: [
                              Text('i k r a m'),
                              SizedBox(width: 750,),
                              InkWell(
                                  onTap: (){},
                                  child: Icon(Icons.delete,color: Colors.white,))
                            ],
                          ),
                          InkWell(
                              onTap: (){
                                Container(
                                  height: 300,
                                  width: 400,
                                  decoration: BoxDecoration(
                                    image: DecorationImage(image: AssetImage('assets/Illustration 4 (1).png'))

                                  ),
                                );
                                Navigator.pop(context);
                              },
                              child: Row(
                                children: [
                                  Text('video'),
                                ],
                              )),
                          SizedBox(width: 750,),
                          InkWell(
                              onTap: (){
                                Container(
                                  height: 300,
                                  width: 400,
                                  decoration: BoxDecoration(
                                      image: DecorationImage(image: AssetImage('assets/img1.jpeg'))

                                  ),
                                );
                                Navigator.pop(context);
                              },
                              child: Text('About'))
                        ],
                      ),
                    ),
                    SizedBox(height: h*0.01,),
                    Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            mainAxisSize: MainAxisSize.max,
                            children: [
                              Container(
                                height:h*0.3,
                                width:w*0.3,
                                color: Colors.orangeAccent,
                              ),
                              Text('I K R A M')
                            ],
                          ),
                          Column(
                            children: [
                              Container(
                                height:h*0.3,
                                width:w*0.3,
                                color: Colors.orangeAccent,
                              ),
                              Text('dfghjklzxcvbnmkertyuiosdfghjklwertyuiosdfghjkertyuiosdfghjk')
                            ],
                          ),
                        ]),
                  ]),
            ))
    );
  }
}
