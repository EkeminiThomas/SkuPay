import 'package:flutter/material.dart';
import 'package:skupay/home_screen.dart';

class WelcomPage extends StatelessWidget {
  const WelcomPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      // background colors
      color: Colors.purple,
      child: Stack(
        children: [
          //white container
          Positioned(
            child: Container(
              height: 750,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.only(
                  bottomLeft: Radius.circular(50),
                ),
              ),

              // dots...........
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 70),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        //menu icon and skip
                        Icon(Icons.menu),
                        SizedBox(width: 250),
                        Text(
                          'Skip',
                          style: TextStyle(
                            color: Colors.black87,
                            fontSize: 13,
                            fontWeight: FontWeight.bold,
                            decoration: TextDecoration.none,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 40),
                  Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        // welcome to skulang
                        Text(
                          'Start you learning Today with ',
                          style: TextStyle(
                            color: Colors.black87,
                            fontSize: 14,
                            fontWeight: FontWeight.normal,
                            decoration: TextDecoration.none,
                          ),
                        ),

                        // skulang
                        Text(
                          'Skulang',
                          style: TextStyle(
                            color: Colors.black87,
                            fontSize: 28,
                            fontWeight: FontWeight.bold,
                            decoration: TextDecoration.none,
                          ),
                        ),

                        //description
                        Text(
                          'Skulang is an Educational App that make learning seemless and easy ',
                          textAlign: TextAlign.center,

                          style: TextStyle(
                            color: Colors.black87,
                            fontSize: 12,
                            fontWeight: FontWeight.normal,
                            decoration: TextDecoration.none,
                          ),
                        ),

                        Center(
                          child: Image.asset(
                            'assets/images/london_school_welcome.jpg',
                            width: 500,
                            height: 500,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),

          //black container
          Positioned(
            bottom: 110,
            right: 0,
            child: Container(
              height: 140,
              width: 260,
              decoration: BoxDecoration(
                color: Colors.black,
                borderRadius: BorderRadius.only(
                  bottomLeft: Radius.circular(20),
                  topLeft: Radius.circular(20),
                ),
              ),
              //text content for black container
              child: Padding(
                padding: const EdgeInsets.all(20.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    // Get started
                    Text(
                      'Get Started',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 15,
                        decoration: TextDecoration.none,
                      ),
                    ),

                    //Welcome to
                    SizedBox(height: 20),
                    Text(
                      'Welcome to',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 155, 148, 148),
                        fontSize: 21,
                        decoration: TextDecoration.none,
                      ),
                    ),

                    //Skulang
                    SizedBox(height: 5),
                    Text(
                      'Skulang',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 21,
                        fontWeight: FontWeight.bold,
                        decoration: TextDecoration.none,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),

          //foward button
          Positioned(
            bottom: 100,
            right: 20,
            child: GestureDetector(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => HomeScreen()),
                );
              },
              child: Container(
                height: 70,
                width: 70,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.all(Radius.circular(50)),
                ),
                child: Icon(Icons.arrow_forward_ios_sharp, size: 30),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
