

import 'package:ecommerce_mobile/features/home/screen/home_screen/home_screen.dart';
import 'package:ecommerce_mobile/features/home/screen/main_screen/main_screen.dart';
import 'package:ecommerce_mobile/preferences/assets.dart';
import 'package:flutter/material.dart';

class SecOnBoarding extends StatefulWidget {
  const SecOnBoarding({super.key});

  @override
  State<SecOnBoarding> createState() => _SecOnBoardingState();
}

class _SecOnBoardingState extends State<SecOnBoarding> {

  final _nameController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Flexible(
            flex: 65,
            child: Container(
              decoration: BoxDecoration(
                color: Color(0xff748DAE),
                image: DecorationImage(
                    image: AssetImage(MainAssets.secOnBoarding,),
                    alignment: Alignment(0, 0.6),
                    scale: 1
                ),
              ),
            ),
          ),
          Flexible(
            flex: 35,
            child: Container(
              padding: EdgeInsets.symmetric(horizontal: 24, vertical: 50),
              decoration: BoxDecoration(
                color: Color(0xffFFFFFF),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('What is your firstname?', style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w500,
                      ),),
                      SizedBox(height: 10,),
                      TextFormField(
                        controller: _nameController,
                        decoration: InputDecoration(
                          hintText: 'Enter your first name',
                        ),
                      )
                    ],
                  ),
                  SizedBox(height: 20,),
                  ElevatedButton(
                    onPressed: (){
                      String nameController = _nameController.text;
                      Navigator.pushAndRemoveUntil(
                          context,
                          MaterialPageRoute(builder: (context) => MainScreen()),
                          (route) => false,
                      );
                    },
                    child: Text('Let’s Continue',),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
