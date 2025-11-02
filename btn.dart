import 'package:flutter/material.dart';
class Btn extends StatelessWidget {
  const Btn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold (
        appBar: AppBar(
          title: Text('btn'),
          backgroundColor: Colors.orange,
        ),
      body: Center(
        child: Column(
          children: [
             ElevatedButton(
               style: ElevatedButton.styleFrom(
                 backgroundColor: Colors.orangeAccent,
                 foregroundColor: Colors.black,
                 shape: RoundedRectangleBorder(
                   borderRadius: BorderRadius.circular(13),
                 )
               ) ,
                 onPressed: (){},
                 child: Text('Submitted')),
            SizedBox(height: 20,),
            SizedBox(
              height: 30,
              width: double.infinity,
              child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.orangeAccent,
                      foregroundColor: Colors.black,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(13),
                      )
                  ) ,
                  onPressed: (){},
                  child: Text('Submitted')),
            ),


           SizedBox(height: 20,),


            SizedBox(
              width: 300,
              height: 50,
              child: OutlinedButton(


                  onPressed: (){}, child: Text('outline button')),
            )



            ,TextButton(onPressed: () {
              print('read more');
            }, child: Text('Read more')),

            SizedBox(height: 20,),
            Icon(Icons.phone_android,size: 30, color: Colors.black),
            
            SizedBox(height: 20,),
            
            IconButton(onPressed: () {}, icon: Icon(Icons.delete,color: Colors.red, size: 50,)),

            SizedBox(height: 20,),
            GestureDetector(

              onDoubleTap: () {
                print('hellp');
              },
              onLongPress: () {
                print('longpress');
              },
                child: Text('This is test ')),

            SizedBox(height: 20,),

            InkWell(
                child: Text('Test 2', style: TextStyle(fontSize: 40),)),
          ],

        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
        onPressed: () {
          print('click on add');
        },child: Icon(Icons.add),),

        );

  }
}
