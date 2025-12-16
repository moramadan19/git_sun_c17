import 'package:flutter/material.dart';
import 'package:space_app/HomeScreen.dart';
import 'package:space_app/LoginScreen.dart';
import 'package:space_app/details_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      initialRoute: Loginscreen.routeName,
      routes: {
        Loginscreen.routeName: (context) => Loginscreen(),
        Homescreen.routeName: (context) => Homescreen(),
        DetailsScreen.routeName: (context) => DetailsScreen(),
      },
      debugShowCheckedModeBanner: false,
    );
  }
}
