// ignore_for_file: prefer_const_constructors, sort_child_properties_last, deprecated_member_use, avoid_unnecessary_containers, unnecessary_import

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
// import 'package:flutter_svg/flutter_svg.dart';
import 'package:lerning/pages/login.dart';
import 'package:lerning/pages/signup.dart';
import 'package:lerning/pages/welcome.dart';

void
main() {
  runApp(
    const MyApp(),
  );
}

class MyApp
    extends
        StatelessWidget {
  const MyApp({
    Key? key,
  }) : super(
         key: key,
       );

  @override
  Widget build(
    BuildContext context,
  ) {
    return MaterialApp(
    initialRoute: '/',
        routes: {
          '/': (context) => const Welcome(),
          '/Signup': (context) => const Signup(),
          '/Login': (context) => const Login(),
        },
      debugShowCheckedModeBanner: false,
    );
  }
}



