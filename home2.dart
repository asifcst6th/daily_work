import 'package:flutter/material.dart';
class Home2 extends StatelessWidget {
  const Home2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home2'),
        backgroundColor: Colors.orange,
      ),
      // ...
      body: Center(
        child: Column(
          children: [  // <--- Change { to [
            Text(
              'Home2',
              style: TextStyle(
                  fontSize: 25, fontWeight: FontWeight.w200, color: Colors.red),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Text('back'),
            ),

            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Text('back'),
            )
          ],
        ),
      ),

    );
  }
}
