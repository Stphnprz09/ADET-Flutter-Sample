import 'package:flutter/material.dart';

class RowandcolumnsampleScreen extends StatelessWidget {
  const RowandcolumnsampleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 40),
          child: Column(
            children: [
              //* Row Section
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Hello, \nHi Stephen',
                    maxLines: 2,
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w600,
                      color: Color(0xFF0D1B34),
                    ),
                  ),

                  CircleAvatar(backgroundColor: Colors.blueAccent, radius: 30),
                ],
              ),

              SizedBox(height: 30),

              // * CARD SECTION
              Card(
                color: Color(0xFF4894FE),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 20,
                    vertical: 50,
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundColor: Colors.white,
                            radius: 25,
                          ),
                          SizedBox(width: 10),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'Dr. Kwak Kwak',
                                style: TextStyle(
                                  fontWeight: FontWeight.w600,
                                  color: Colors.white,
                                  fontSize: 16,
                                ),
                              ),

                              Text(
                                'General Doctor',
                                style: TextStyle(
                                  fontWeight: FontWeight.w300,
                                  color: Color(0xFFCBE1FF),
                                  fontSize: 14,
                                ),
                              ),
                            ],
                          ),

                          Spacer(),
                          Icon(
                            Icons.arrow_forward_ios,
                            color: Colors.white,
                            size: 18,
                          ),
                        ],
                      ),

                      SizedBox(height: 10),
                      Divider(color: Colors.white),
                      SizedBox(height: 10),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Text(
                            'Sunday, 12 June',
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w400,
                              color: Colors.white,
                            ),
                          ),
                          Text(
                            '11:00 - 12:00 AM',
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w400,
                              color: Colors.white,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              // * Circle Rows
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  // * CIRCLE 1
                  Column(
                    children: [
                      CircleAvatar(
                        backgroundColor: Colors.black,
                        radius: 40,
                        child: Icon(
                          Icons.vaccines,
                          color: Color(0xFF4894FE),
                          size: 25,
                        ),
                      ),
                      SizedBox(height: 10),
                      Text(
                        'Covid 19',
                        style: TextStyle(
                          color: Color(0xFF8696BB),
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),

                  // * CIRCLE 2
                  Column(
                    children: [
                      CircleAvatar(
                        backgroundColor: Colors.black,
                        radius: 40,
                        child: Icon(
                          Icons.person,
                          color: Color(0xFF4894FE),
                          size: 25,
                        ),
                      ),
                      SizedBox(height: 10),
                      Text(
                        'Doctor',
                        style: TextStyle(
                          color: Color(0xFF8696BB),
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),

                  // * CIRCLE 3
                  Column(
                    children: [
                      CircleAvatar(
                        backgroundColor: Colors.black,
                        radius: 40,
                        child: Icon(
                          Icons.medication,
                          color: Color(0xFF4894FE),
                          size: 25,
                        ),
                      ),
                      SizedBox(height: 10),
                      Text(
                        'Medicine',
                        style: TextStyle(
                          color: Color(0xFF8696BB),
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                  // * HOSPITAL
                  Column(
                    children: [
                      CircleAvatar(
                        backgroundColor: Colors.black,
                        radius: 40,
                        child: Icon(
                          Icons.local_hospital,
                          color: Color(0xFF4894FE),
                          size: 25,
                        ),
                      ),
                      SizedBox(height: 10),
                      Text(
                        'Hospital',
                        style: TextStyle(
                          color: Color(0xFF8696BB),
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
