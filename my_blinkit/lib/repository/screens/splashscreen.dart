
import 'dart:async';

import 'package:flutter/material.dart';
import 'package:my_blinkit/domain/constants/appcolors.dart';
import 'package:my_blinkit/repository/screens/login/loginscreen.dart';
import 'package:my_blinkit/repository/widgets/uihelper.dart';

class Splashscreen extends StatefulWidget {
  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
 
 @override
 void initState(){
  super.initState();
  Timer(Duration(seconds: 3),(){
   
    Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>Loginscreen()));
  });
 }
 
 
  @override
  Widget build(BuildContext context) {
     
     return Scaffold(
       backgroundColor: Appcolors.scaffoldBackground,
       body: Center(
         child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Uihelper.customImage(img: "bli.png")
          ],
         ),
       ),
     );
  }
}