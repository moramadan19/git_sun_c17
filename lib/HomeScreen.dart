import 'package:flutter/material.dart';
import 'package:space_app/dataSheet.dart';
import 'package:space_app/details_screen.dart';

class Homescreen extends StatefulWidget {
  static const String routeName = 'Home';

  @override
  State<Homescreen> createState() => _HomescreenState();
}

class _HomescreenState extends State<Homescreen> {
  final List<Datasheet> planets = [
    Datasheet.sun(),
    Datasheet.mercury(),
    Datasheet.earth(),
    Datasheet.mars(),
    Datasheet.jupiter(),
    Datasheet.saturn(),
    Datasheet.uranus(),
    Datasheet.neptune(),
  ];

  late PageController _pageController;
  int currentIndex = 0;

  @override
  void initState() {
    super.initState();
    _pageController = PageController();
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Image.asset('assets/Moon.png'),
        Scaffold(
          backgroundColor: Colors.transparent,
          body: Column(
            children: [
              const SizedBox(height: 26),
              Text(
                'Explore',
                style: TextStyle(
                  fontSize: 24,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.only(left: 20, top: 80),
                child: Text(
                  "Which planet\nwould you like to explore?",
                  style: TextStyle(
                    fontSize: 24,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

              Container(
                margin: EdgeInsets.only(top: 24),
                child: SizedBox(
                  width: 342,
                  height: 339,
                  child: PageView.builder(
                    controller: _pageController,
                    itemCount: planets.length,
                    onPageChanged: (index) {
                      setState(() {
                        currentIndex = index;
                      });
                    },
                    itemBuilder: (context, index) {
                      return Image.asset(planets[index].image);
                    },
                  ),
                ),
              ),

              Container(
                margin: EdgeInsets.only(top: 38),
                child: Padding(
                  padding: EdgeInsets.symmetric(horizontal: 16),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      CircleAvatar(
                        backgroundColor: Color(0xFFEE403D),
                        child: IconButton(
                          icon: Icon(Icons.arrow_back, color: Colors.white),
                          onPressed: () {
                            _pageController.previousPage(
                              duration: Duration(milliseconds: 300),
                              curve: Curves.easeInOut,
                            );
                          },
                        ),
                      ),

                      Text(
                        planets[currentIndex].name,
                        style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),

                      CircleAvatar(
                        backgroundColor: Color(0xFFEE403D),
                        child: IconButton(
                          icon: Icon(Icons.arrow_forward, color: Colors.white),
                          onPressed: () {
                            _pageController.nextPage(
                              duration: Duration(milliseconds: 300),
                              curve: Curves.easeInOut,
                            );
                          },
                        ),
                      ),
                    ],
                  ),
                ),
              ),

              InkWell(
                onTap: () {
                  Navigator.of(
                    context,
                  ).pushNamed(DetailsScreen.routeName, arguments: currentIndex);
                },
                child: Container(
                  margin: EdgeInsets.only(top: 49, left: 17, right: 17),
                  padding: EdgeInsets.all(18),
                  decoration: BoxDecoration(
                    color: Color(0xFFEE403D),
                    borderRadius: BorderRadius.circular(29),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'Explore ${planets[currentIndex].name}',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.w700,
                          color: Colors.white,
                        ),
                      ),
                      Icon(Icons.arrow_forward, color: Colors.white),
                    ],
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
