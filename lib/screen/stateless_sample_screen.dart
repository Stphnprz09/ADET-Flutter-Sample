import 'package:flutter/material.dart';

class StatelessSampleScreen extends StatelessWidget {
  const StatelessSampleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // container
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage("assets/images/onboarding.png"),
            fit: BoxFit.cover,
          ),
        ),
        child: Padding(
          // padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
          padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 50),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              // * children 1
              const Text(
                "Fall in Love with Coffee in Blissful Delight!",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 32,
                  color: Colors.white,
                  fontWeight: FontWeight.w600,
                  fontFamily: 'Freeman',
                ),
              ),

              const SizedBox(height: 10),

              // * children 2
              const Text(
                "Welcome to our cozy coffee corner, where every cup is delightful for you.",
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: Color(0xFFFFFFFF), // * using hexcode
                  // * for default
                  // color: Colors.amberAccent
                  fontStyle: FontStyle.italic,
                ),
              ),

              const SizedBox(height: 30),

              // * children 3
              ElevatedButton(
                onPressed: () {
                  // your functions here
                  print('Hello World');
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFFC67C4E),
                  padding: const EdgeInsets.symmetric(
                    horizontal: 70,
                    vertical: 20,
                  ),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15), // border radius
                  ),
                ),
                child: const Text(
                  "Get Started",
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                    color: Colors.white,
                  ),
                ),
              ),

              const SizedBox(height: 40),
            ],
          ),
        ),
      ),
    );
  }
}
