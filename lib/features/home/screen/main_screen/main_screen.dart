
import 'package:curved_navigation_bar/curved_navigation_bar.dart';
import 'package:ecommerce_mobile/features/features.dart';
import 'package:ecommerce_mobile/preferences/color.dart';
import 'package:flutter/material.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {

  List<Widget> screens = [
    HomeScreen(name: ''),
    ProfileScreen(),
    FavoriteScreen(),
    CartScreen()
  ];

  int selectedIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: screens[selectedIndex],
      bottomNavigationBar: CurvedNavigationBar(
          backgroundColor: MainColors.primaryColor,
        index: selectedIndex,
        onTap: (index){
          setState(() {
            selectedIndex = index;
          });
        },
          items: [
            Icon(Icons.home),
            Icon(Icons.person),
            Icon(Icons.favorite),
            Icon(Icons.shopping_cart)
          ]),
    );
  }
}
