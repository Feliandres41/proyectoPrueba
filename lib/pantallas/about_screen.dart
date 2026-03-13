


import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget{
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            SizedBox(
              height: 50,
            ),
            Image(image: AssetImage('assets/img1_splash_screen 2.png')),
            Text('Welcome to Paycad',style: TextStyle(fontWeight: FontWeight.w300,fontSize: 30),),
            SizedBox(
              height: 10,
            ),
            Text('I provide essential stuff for your',style: TextStyle(color: Colors.grey,fontSize: 20),),
            Text('ui designs every tuesday!',style: TextStyle(color: Colors.grey,fontSize: 20),),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image(image: AssetImage('assets/img_arraw_top 4.png'),
                width: 100,)
              ],
            )
          ],
          
        ),
      ),
    );
  }
}