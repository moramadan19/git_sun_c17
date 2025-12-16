import 'package:flutter/material.dart';
import 'package:space_app/HomeScreen.dart';

class Loginscreen extends StatelessWidget {
  static const String routeName = 'login';

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Stack(
      children: [
        Image.asset('assets/universebg.png'),
        Scaffold(
          backgroundColor: Colors.transparent,
          body: Column(
            children: [
              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.only(left: 16, top: 286),
                child: Text(
                  'Explore\nThe\nUniverse ',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 48,
                    color: Colors.white,
                  ),
                ),
              ),
              Spacer(),

              InkWell(
                onTap: () =>
                    Navigator.of(context).pushNamed(Homescreen.routeName),
                child: Container(
                  decoration: BoxDecoration(
                    color: Color(0xFFEE403D),
                    borderRadius: BorderRadius.circular(29),
                  ),
                  alignment: Alignment.bottomLeft,
                  margin: EdgeInsets.only(left: 17, right: 17, bottom: 60),

                  child: Padding(
                    padding: const EdgeInsets.all(18.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          'Explore',
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.w400,
                            fontSize: 24,
                          ),
                        ),
                        Icon(Icons.arrow_forward, color: Colors.white),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
