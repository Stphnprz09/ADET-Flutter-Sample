import 'package:flutter/material.dart';

class Samplecode extends StatelessWidget {
  const Samplecode({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFFE6FF05),
        title: null,
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 16.0), // optional spacing
            child: Center(
              child: Text(
                'LOGOUT',
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 27,
                  fontFamily: 'Freeman',
                  fontWeight: FontWeight.normal,
                ),
              ),
            ),
          ),
        ],
      ),
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/image-bg.png'),
            fit: BoxFit.cover, // makes image cover entire container
          ),
        ),
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 40),
          child: Column(
            children: [
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,

                  children: [
                    InkWell(
                      onTap: () {},
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/1.png'),
                              Text(
                                'BASKETBALL',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    InkWell(
                      onTap: () {},
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/2.png'),
                              Text(
                                'VOLLEYBALL',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    InkWell(
                      onTap: () {
                        print('Click BasketBall');
                      },
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/3.png'),
                              Text(
                                'DARTS (301)',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    InkWell(
                      onTap: () {},
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/4.png'),
                              Text(
                                'TIMER',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    SizedBox(width: 20),
                  ],
                ),
              ),
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,

                  children: [
                    InkWell(
                      onTap: () {},
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/1.png'),
                              Text(
                                'BASKETBALL',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    InkWell(
                      onTap: () {},
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/2.png'),
                              Text(
                                'VOLLEYBALL',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    InkWell(
                      onTap: () {
                        print('Click BasketBall');
                      },
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/3.png'),
                              Text(
                                'DARTS (301)',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    InkWell(
                      onTap: () {},
                      child: Card(
                        color: Color(0xFFFDF109),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 50,
                            vertical: 20,
                          ),
                          child: Column(
                            children: [
                              Image.asset('assets/images/4.png'),
                              Text(
                                'TIMER',
                                style: TextStyle(
                                  fontFamily: 'Freeman',
                                  fontSize: 40,
                                  fontWeight: FontWeight.normal,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),

                    SizedBox(width: 20),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
