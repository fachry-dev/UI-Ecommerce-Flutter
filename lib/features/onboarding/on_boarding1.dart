import 'package:ecommerce_mobile/features/onboarding/on_boarding2.dart';
import 'package:ecommerce_mobile/preferences/assets.dart';
import 'package:ecommerce_mobile/preferences/color.dart';
import 'package:flutter/material.dart';

class FirstOnBoarding extends StatelessWidget {
  const FirstOnBoarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Flexible(
            flex: 65,
            child: Container(
              decoration: BoxDecoration(
                color: MainColors.primaryColor,
                image: DecorationImage(
                    image: AssetImage(MainAssets.firstOnBoarding),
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
                  Text(
                    'Diet Cerdas Bersama Noom !!!',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w500,
                      color: Color(0xff5D577E),
                    ),
                  ),
                  SizedBox(height: 10,),
                  Text('Lelah dengan diet yang gagal lagi dan lagi? '
                      'Mungkin yang perlu diubah bukan cuma makananmu, '
                      'tapi pikiranmu. Yuk, kenalan sama Noom!',
                  style: TextStyle(
                    fontSize: 13,
                    color: Color(0xff5D577E),
                    fontWeight: FontWeight.w300,
                  ),
                  ),
                  SizedBox(height: 40,),
                  ElevatedButton(
                      onPressed: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context) => SecOnBoarding()));
                      },
                      child: Text('Lets Continue')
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
