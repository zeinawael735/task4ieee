
import 'package:flutter/material.dart';

class Screen2 extends StatelessWidget {
  const Screen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        backgroundColor: Colors.white,
        appBar:AppBar(
          title: Text("Main Store",style: TextStyle(
            color: Colors.white,
            fontSize: 25,
            fontWeight: .bold,

          ),),
          centerTitle: true ,
          backgroundColor: Colors.indigo,
          leading: Icon(Icons.shopping_cart,color:Colors.white ,fontWeight:.bold ,),

        ),

     body: Center(

       child: Column(
         children: [
           SizedBox(height: 10),
           Container(



               width: 390,
               height:90 ,
               margin: EdgeInsets.only(bottom: 30),
               decoration:BoxDecoration(color: Colors.grey.shade200,
                   borderRadius:BorderRadius.circular(20) ),
               child:Row(


                 children: [
                   Text("📱",style: TextStyle(fontSize: 55)),
                   
                   Column(children: [
                     SizedBox(height: 15),
                     Text("Smart Phone",style: TextStyle(fontSize: 20,color: Colors.black,fontWeight: .bold),)
                     ,SizedBox(height: 8),
                     Text("\$999",style: TextStyle(fontSize: 17,color: Colors.grey,fontWeight: .bold),)

                   ],
                     
                     
                   ),
                   SizedBox(width: 80),
                   Container(
                     width: 110,
                     height: 45,
                     decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(10),color: Colors.indigo
                     ),
                     child:Column(
                       mainAxisAlignment: MainAxisAlignment.center,
                       children: [
                         
                         Text("Added to cart",style:TextStyle(fontSize: 15,color: Colors.white),)
                       ],
                     ),
                   )




                 ],




               )
           ),



           SizedBox(height: 10),
       Container(



         width: 390,
         height:90 ,
         margin: EdgeInsets.only(bottom: 30),
         decoration:BoxDecoration(color: Colors.grey.shade200,
             borderRadius:BorderRadius.circular(20) ),
         child:Row(


           children: [
             Text("💻",style: TextStyle(fontSize: 55)),

             Column(children: [
               SizedBox(height: 15),
               Text("Smart Phone",style: TextStyle(fontSize: 20,color: Colors.black,fontWeight: .bold),)
               ,SizedBox(height: 8),
               Text("\$7000",style: TextStyle(fontSize: 17,color: Colors.grey,fontWeight: .bold),)

             ],


             ),
             SizedBox(width: 80),
             Container(
               width: 110,
               height: 45,
               decoration: BoxDecoration(
                   borderRadius: BorderRadius.circular(10),color: Colors.indigo
               ),
               child:Column(
                 mainAxisAlignment: MainAxisAlignment.center,
                 children: [

                   Text("Added to cart",style:TextStyle(fontSize: 15,color: Colors.white),)
                 ],
               ),
             )

           ],

       ),

     ),
           SizedBox(height: 10),
           Container(



               width: 390,
               height:90 ,
               margin: EdgeInsets.only(bottom: 30),
               decoration:BoxDecoration(color: Colors.grey.shade200,
                   borderRadius:BorderRadius.circular(20) ),
               child:Row(


                 children: [
                   Text("🖨️",style: TextStyle(fontSize: 55)),

                   Column(children: [
                     SizedBox(height: 15),
                     Text("Smart Phone",style: TextStyle(fontSize: 20,color: Colors.black,fontWeight: .bold),)
                     ,SizedBox(height: 8),
                     Text("\$2200",style: TextStyle(fontSize: 17,color: Colors.grey,fontWeight: .bold),)

                   ],


                   ),
                   SizedBox(width: 80),
                   Container(
                     width: 110,
                     height: 45,
                     decoration: BoxDecoration(
                         borderRadius: BorderRadius.circular(10),color: Colors.indigo
                     ),
                     child:Column(
                       mainAxisAlignment: MainAxisAlignment.center,
                       children: [

                         Text("Added to cart",style:TextStyle(fontSize: 15,color: Colors.white),)
                       ],
                     ),
                   )




                 ],




               )
           ),
           SizedBox(height: 10),
           Container(



               width: 390,
               height:90 ,
               margin: EdgeInsets.only(bottom: 30),
               decoration:BoxDecoration(color: Colors.grey.shade200,
                   borderRadius:BorderRadius.circular(20) ),
               child:Row(


                 children: [
                   Text("🎧",style: TextStyle(fontSize: 55)),

                   Column(children: [
                     SizedBox(height: 15),
                     Text("Smart Phone",style: TextStyle(fontSize: 20,color: Colors.black,fontWeight: .bold),)
                     ,SizedBox(height: 8),
                     Text("\$600",style: TextStyle(fontSize: 17,color: Colors.grey,fontWeight: .bold),)

                   ],


                   ),
                   SizedBox(width: 80),
                   Container(
                     width: 110,
                     height: 45,
                     decoration: BoxDecoration(
                         borderRadius: BorderRadius.circular(10),color: Colors.indigo
                     ),
                     child:Column(
                       mainAxisAlignment: MainAxisAlignment.center,
                       children: [

                         Text("Added to cart",style:TextStyle(fontSize: 15,color: Colors.white),)
                       ],
                     ),
                   )




                 ],




               )
           ),
           SizedBox(height: 10),
           Container(



               width: 390,
               height:90 ,
               margin: EdgeInsets.only(bottom: 30),
               decoration:BoxDecoration(color: Colors.grey.shade200,
                   borderRadius:BorderRadius.circular(20) ),
               child:Row(


                 children: [
                   Text("📷",style: TextStyle(fontSize: 55)),

                   Column(children: [
                     SizedBox(height: 15),
                     Text("Smart Phone",style: TextStyle(fontSize: 20,color: Colors.black,fontWeight: .bold),)
                     ,SizedBox(height: 8),
                     Text("\$800",style: TextStyle(fontSize: 17,color: Colors.grey,fontWeight: .bold),)

                   ],


                   ),
                   SizedBox(width: 80),
                   Container(
                     width: 110,
                     height: 45,
                     decoration: BoxDecoration(
                         borderRadius: BorderRadius.circular(10),color: Colors.indigo
                     ),
                     child:Column(
                       mainAxisAlignment: MainAxisAlignment.center,
                       children: [

                         Text("Added to cart",style:TextStyle(fontSize: 15,color: Colors.white),)
                       ],
                     ),
                   )




                 ],




               )
           ),









         ],
       ),
     )
       );
  }
}
