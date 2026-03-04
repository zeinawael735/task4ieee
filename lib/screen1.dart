import 'package:flutter/material.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade200,
      appBar:AppBar(
        title: Text("Flutter Program",style: TextStyle(
          color: Colors.white,
          fontSize: 25,
          fontWeight: .bold,

        ),),
      centerTitle: true ,
        backgroundColor: Colors.indigo,
        leading: Icon(Icons.menu,color:Colors.white ,fontWeight:.bold ,),

      ),


      body:Center(



        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,

            children: [

              SizedBox(height: 20),
              Container(
          width:380 ,
          height:180 ,
                margin: EdgeInsets.only(bottom: 30),
          decoration:BoxDecoration(color: Colors.deepPurple.shade200,
              borderRadius:BorderRadius.circular(25) ),
           
           child: Column(

             children: [
               SizedBox(height: 30),
               Icon(Icons.flutter_dash,color:Colors.white , size:70),
               SizedBox(height: 20),
               Text("Ramadan Edition 🌙",style: TextStyle(
                 color: Colors.white,fontSize: 25,fontWeight: .bold
               ),),




             ],
           ),

              ),

              Container(

                width: 380,
                height:90 ,
                margin: EdgeInsets.only(bottom: 30),
                decoration:BoxDecoration(color: Colors.white,
                    borderRadius:BorderRadius.circular(20) ) ,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,

                  children: [

                     Column(
                       mainAxisAlignment:MainAxisAlignment.center ,
                        children: [
                          Icon(Icons.calendar_month,color: Colors.indigo,size: 35),
                          Text("8 Sessions",style:TextStyle(
                              color: Colors.black,fontSize: 15,fontWeight: .bold
                          )),
                        ],
                      ),
                     Column(
                       mainAxisAlignment:MainAxisAlignment.center ,
                        children: [
                          Icon(Icons.people,color: Colors.deepOrangeAccent,size: 35),
                          Text("130 Students",style:TextStyle(
                              color: Colors.black,fontSize: 15,fontWeight: .bold
                          )),
                    ],
                      ),Column(
                      mainAxisAlignment:MainAxisAlignment.center ,
                      children: [
                        Icon(Icons.timer,size: 35,color: Colors.green),
                        Text("3 Weeks",style:TextStyle(
                            color: Colors.black,fontSize: 15,fontWeight: .bold
                        ))
                      ],
                    ),

              ],
                )
          ,
        ),
              Padding(
                padding: const EdgeInsets.only(right: 195),

                child: Text(
                  "What You Will Learn :",

                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              SizedBox(height: 20),


              Wrap(
                spacing: 9,
              runSpacing: 7,

                alignment: WrapAlignment.start,
                children: [


                  Container(

                    width: 75,
                    height: 40,
                    decoration: BoxDecoration(color: Colors.blue.shade50,
                        borderRadius: BorderRadius.circular(20),
                        border: BoxBorder.all(color: Colors.blue,width: 3)),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text("Dart",style: TextStyle(color: Colors.black,fontSize: 17
                        ),)
                      ],
                    ),
                  ),
                  Container(
                    width: 140,
                    height: 40,
                    decoration: BoxDecoration(color: Colors.red.shade50,
                        borderRadius: BorderRadius.circular(20),
                        border: BoxBorder.all(color: Colors.red,width: 3)),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text("OOP Principles",style: TextStyle(color: Colors.black,fontSize: 17),)
                      ],
                    ),
                  ),
                  Container(
                    width: 105,
                    height: 40,
                    decoration: BoxDecoration(color: Colors.green.shade50,
                        borderRadius: BorderRadius.circular(20),
                        border: BoxBorder.all(color: Colors.green,width: 3)),child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("Flutter UI",style: TextStyle(color: Colors.black,fontSize: 17),)
                    ],
                  ),
                  ),
                  Container(
                    width: 175,
                    height: 40,
                    decoration: BoxDecoration(color: Colors.purple.shade50,
                        borderRadius: BorderRadius.circular(20),
                        border: BoxBorder.all(color: Colors.deepPurple,width: 3)),child: Column(mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("State Management",style: TextStyle(color: Colors.black,fontSize: 17),)
                    ],
                  ),
                  ),
                  Container(

                    width: 105,
                    height: 40,
                    decoration: BoxDecoration(color: Colors.yellow.shade50,
                        borderRadius: BorderRadius.circular(20),
                        border: BoxBorder.all(color: Colors.yellow,width: 3)),child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("Firebase",style: TextStyle(color: Colors.black,fontSize: 17),)
                    ],
                  ),
                  )

                ],

              ),
              SizedBox(height: 20),

              Padding(
                padding: const EdgeInsets.only(right: 280),

                child: Text(
                  "Instructor :",

                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              SizedBox(height: 20),
              Container(
                
                width: 380,
                height: 100,
                decoration: BoxDecoration(color: Colors.white,borderRadius: BorderRadius.circular(15)),
               child: Row(
                 children: [
                   SizedBox(width: 10),
                   CircleAvatar(
                     backgroundColor: Colors.cyanAccent,
                     child: Icon(Icons.person, color: Colors.indigo),maxRadius: 30,
                   ),SizedBox(width: 10),
Column(

    children: [
      SizedBox(height: 25),
      Text("Omar Elmehi",style: TextStyle(fontSize: 18,fontWeight: .bold,color: Colors.black)),
      SizedBox(height: 10),
      Text("Flutter Team Lead",style: TextStyle(fontSize: 15,color: Colors.grey)),

     
      
    ],
), SizedBox(width: 140),
                   Icon(Icons.verified,color: Colors.blue)
                 ],
                 
                 
               ),
                
              ),
              SizedBox(height: 20),
              Container(

                  width: 380,
                  height: 100,
                  decoration: BoxDecoration(color: Colors.indigo,borderRadius: BorderRadius.circular(15))
                  , child: Row(
                
                children: [
                  Column(
                    
                    children: [
                      SizedBox(height: 20),
                      SizedBox(width: 70),
                      Text("Price",style: TextStyle(fontSize: 20,color: Colors.grey))

                      ,SizedBox(height: 5),
                      Text("Free",style: TextStyle(fontSize: 22,color: Colors.white,fontWeight: .bold))
                      
                    ],
                    
                    
                    
                    
                  ),

                  SizedBox(width: 170),
                  Container(
                    width: 100,
                    height: 50,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                    child:Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text("Join Now",style: TextStyle(fontSize: 15,
                            fontWeight: .bold,color: Colors.indigo),),
                      ],
                    )

                  )
                  
                  
                ],
                
                
                
                
                
                
              ),
              )






      ],


        ),










      ));
  }
}
