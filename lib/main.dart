import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() => runApp(FancyUi());

class FancyUi extends StatelessWidget {
  const FancyUi({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        // appBar: AppBar(
        //   elevation: 0,
        //   backgroundColor: Colors.white,
        //   leading: Icon(Icons.arrow_back_ios_new_outlined,color: Colors.black),
        //   actions: [Padding(
        //     padding: const EdgeInsets.only(right: 10),
        //     child: Icon(Icons.share,color: Colors.black),
        //   )],
        // ),
        body: Stack(
          children: [
            Image.network(
              width: double.infinity,
              height: double.infinity,
              fit: BoxFit.cover,
              "https://i.pinimg.com/736x/bb/3d/11/bb3d11d9cad22db8ac8ff04728abe5a0.jpg",
            ),
            Align(
              alignment: Alignment.bottomCenter,
              child: Container(
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: [Color(0x00f5f5f5), Color(0xfff5f5f5)],
                  ),
                ),
                width: double.infinity,
                height: 500,
              ),
            ),
            SafeArea(
              child: Container(height: double.infinity,width: double.infinity,
              child: Padding(
                padding: const EdgeInsets.all(10),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,

                      children: [
                      Icon(Icons.arrow_back_ios_new_sharp),
                      Icon(Icons.share)

                    ],
                    ),
                    Column(children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [Text("classic",style: TextStyle(fontSize: 30,fontWeight:FontWeight.bold),),
                          Text("\$204",style: TextStyle(
                              decoration: TextDecoration.lineThrough,
                              fontSize: 24,fontWeight:FontWeight.bold))],
                      ),
                      SizedBox(height: 10,),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [Text("classsic cottan jacket",style: TextStyle(fontSize: 22,fontWeight:FontWeight.bold)),

                          Text("\$208.99",style: TextStyle(fontSize:24,fontWeight:FontWeight.bold))],
                      ),
                      SizedBox(height: 10,),
                      Row(
                        children: [
                          Icon(Icons.star_border_purple500),
                          Icon(Icons.star_border_purple500),
                          Icon(Icons.star_border_purple500),
                          Icon(Icons.star_border_purple500),
                          Icon(Icons.star_border_purple500,color: Colors.white,shadows: [Shadow(color: Colors.black,blurRadius: 4)],),
                        ],
                      ),
                      SizedBox(height: 10,),
                      Align(alignment: Alignment.centerLeft,
                          child: Text("Color",style: TextStyle(fontSize: 20,fontWeight:FontWeight.bold))),
                      SizedBox(height:10,),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Row(
                            children: [
                              Row(children: [
                                Container(height: 28,width: 28,
                                decoration: BoxDecoration(
                                  color: Colors.black,
                                  shape: BoxShape.circle,
                                  boxShadow: [BoxShadow(color: Colors.grey,blurRadius: 1,spreadRadius: 2)]
                                ),),
                                SizedBox(width: 10,),
                                Container(height: 28,width: 28,
                                  decoration: BoxDecoration(
                                    boxShadow: [BoxShadow(color: Colors.grey,blurRadius: 1,spreadRadius: 2)],
                                    color: Colors.grey,
                                    shape: BoxShape.circle,
                                  ),),
                                SizedBox(width: 10,),
                                Container(height: 28,width: 28,
                                  decoration: BoxDecoration(
                                    boxShadow: [BoxShadow(color: Colors.grey,blurRadius: 1,spreadRadius: 2)],
                                    color: Colors.blue,
                                    shape: BoxShape.circle,
                                  ),),
                                SizedBox(width: 10,),
                              ],),
                            ],
                          ),
                          Container(height: 50,width: 50,
                            child: Icon(Icons.heart_broken,color: Colors.red,),
                            decoration: BoxDecoration(
                                color: Colors.white,
                                shape: BoxShape.circle,
                                boxShadow: [BoxShadow(color: Colors.blue,blurRadius: 1,spreadRadius: 2)]
                            ),),
                        ],
                      ),
                      SizedBox(height:10,),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Flexible(child: Text("A white top is a versatile wardrobe staple, symbolizing freshness, purity, and elegance, easily transitioning from casual jeans to formal skirts, available in countless styles like crisp shirts, breezy blouses, or comfy cottons,  ",style: TextStyle(fontSize: 18,color: Colors.black),)),
                          Container(height: 50,width: 50,
                            child: Icon(Icons.shopping_cart,color: Colors.white,),
                            decoration: BoxDecoration(
                                color: Colors.black,
                                shape: BoxShape.circle,
                                boxShadow: [BoxShadow(color: Colors.blue,blurRadius: 1,spreadRadius: 2)]
                            ),),
                        ],
                      ),
                      SizedBox(height:20,),

                    ],
                    )
                  ],
                ),
              ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
