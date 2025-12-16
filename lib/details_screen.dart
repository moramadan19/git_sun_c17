import 'package:flutter/material.dart';
import 'package:space_app/HomeScreen.dart';
import 'package:space_app/dataSheet.dart';

class DetailsScreen extends StatelessWidget {
  static const String routeName = 'details';

  List<Datasheet> planets = [
    Datasheet.sun(),
    Datasheet.mercury(),
    Datasheet.earth(),
    Datasheet.mars(),
    Datasheet.jupiter(),
    Datasheet.saturn(),
    Datasheet.uranus(),
    Datasheet.neptune(),
  ];

  @override
  Widget build(BuildContext context) {
    int index = ModalRoute.of(context)!.settings.arguments as int;

    // TODO: implement build
    return Stack(
      children: [
        Image.asset('assets/Rectangle 1.png'),
        Container(color: Colors.black45),
        Scaffold(
          backgroundColor: Colors.transparent,
          appBar: AppBar(
            backgroundColor: Colors.transparent,
            leading: Container(
              margin: EdgeInsets.only(left: 16),
              width: 43,
              height: 43,
              decoration: BoxDecoration(
                color: Color(0xFFEE403D),
                shape: BoxShape.circle,
              ),
              child: IconButton(
                icon: Icon(Icons.arrow_back, color: Colors.white),
                onPressed: () {
                  Navigator.of(context).pushNamed(Homescreen.routeName);
                },
              ),
            ),
            title: Container(
              margin: EdgeInsets.only(left: 99),
              child: Text(
                planets[index].name,
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
          body: Container(
            margin: EdgeInsets.only(left: 18, top: 30),
            child: SingleChildScrollView(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    planets[index].title,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 24,
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.only(top: 16),
                    child: Image.asset(planets[index].image),
                  ),
                  SizedBox(height: 36),
                  Text(
                    'About',
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 24,
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.only(top: 8),

                    child: Text(
                      planets[index].about,
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.only(top: 15),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      spacing: 10,
                      children: [
                        Text(
                          'Distance from Sun (km) : ${planets[index].distance}',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Length of Day (hours) : ${planets[index].length}',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Orbital Period (Earth years) :${planets[index].orbital}',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Radius (km) : ${planets[index].radius}',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Mass (kg) :${planets[index].mass}',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Gravity (m/s²) :${planets[index].gravity}',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Surface Area (km²) : ${planets[index].surfaceArea}',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}
