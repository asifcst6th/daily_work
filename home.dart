import 'package:flutter/material.dart';
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('home page'),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),
                  Text('row', style: TextStyle(fontSize: 25,color: Colors.green, fontWeight: FontWeight.bold),),


                ],
              ),
            )
        
            ,Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200, color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200, color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
            Text('This is my home page' , style: TextStyle( fontSize: 35, fontWeight: FontWeight.w200,color: Colors.redAccent),),
          ],
        ),
      ),

    );
  }
}
