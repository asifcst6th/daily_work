import 'package:flutter/material.dart';

import 'Module11/class3.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'Module8/class1.dart';
import 'Module8/class2.dart';

import 'module7/btn.dart';
import 'home.dart';
import 'Module11/class1.dart';
import 'Module11/class2.dart';

class MyApp extends StatelessWidget {

  const MyApp ({super.key});

  @override
  Widget build(BuildContext context) {

    return ScreenUtilInit(
      designSize: const Size(360, 690),
      minTextAdapt: true,
      splitScreenMode: true,

      builder: (_,child){

        return MaterialApp(
          debugShowCheckedModeBanner: false,

          themeMode: ThemeMode.light,
          title: 'Batch 13 App',

          home: const Home(),
          initialRoute: 'Todo',

          routes: {

            'home' : (context)=>  const Home(),
            'btn' : (context)=>  const Btn(),

            'Todo' : (context)=> const Todo(),

          },
        );
      },
    );


  }
}
// Note: আমি ধরে নিচ্ছি যে Todo, Home, এবং Btn উইজেটগুলির নাম ঠিক আছে এবং সেগুলিতে const কনস্ট্রাকটর আছে।
// যদি Todo, Home, বা Btn উইজেটগুলি এমন হয় যে const কনস্ট্রাকটর নেই (যেমন StatefulWidget এর ক্ষেত্রে),
// তবে আপনাকে তাদের থেকে const সরিয়ে দিতে হবে: 'home': (context)=> Home(),
// তবে সাধারণত Stateless উইজেটে const ব্যবহার করা হয়।
