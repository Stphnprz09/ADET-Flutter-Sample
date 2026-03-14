import 'package:flutter/material.dart';

class ButtonsampleScreen extends StatelessWidget {
  const ButtonsampleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Sample Buttons using Flutter'),
        centerTitle: true,
        backgroundColor: Colors.blue,
        elevation: 2.00,
      ),
      body: SingleChildScrollView(
        child: Center(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 50),
            child: Column(
              children: [
                // * ELEVATED BUTTON
                Text(
                  'Elavated Button without Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                SizedBox(height: 5),

                ElevatedButton(
                  onPressed: () {
                    print("Login pressed");
                    //or your functions
                  },
                  child: const Text("Login"),
                ),

                SizedBox(height: 5),

                Text(
                  'Elavated Button with Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                SizedBox(height: 5),

                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFFC67C4E),
                    padding: const EdgeInsets.symmetric(
                      horizontal: 40,
                      vertical: 15,
                    ),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                  ),
                  child: const Text(
                    "Get Started",
                    style: TextStyle(color: Colors.white),
                  ),
                ),

                SizedBox(height: 10),
                // * OUTLINED BUTTON
                Text(
                  'Outlined Button without Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                OutlinedButton(
                  onPressed: () {
                    print("Learn more pressed");
                  },
                  child: const Text("Learn More"),
                ),

                Text(
                  'Outlined Button with Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                OutlinedButton(
                  onPressed: () {},
                  style: OutlinedButton.styleFrom(
                    side: const BorderSide(color: Colors.red),
                  ),
                  child: const Text(
                    "Cancel",
                    style: TextStyle(color: Colors.red),
                  ),
                ),

                SizedBox(height: 10),
                // * TEXT BUTTON
                Text(
                  'Text Button without Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                TextButton(
                  onPressed: () {
                    print("Forgot password clicked");
                  },
                  child: const Text("Forgot Password?"),
                ),

                Text(
                  'Text Button with Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                TextButton(
                  onPressed: () {},
                  child: const Text(
                    "Skip",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),

                // * ICON BUTTON
                Text(
                  'Icon Button without Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                IconButton(
                  onPressed: () {
                    print("Favorite clicked");
                  },
                  icon: const Icon(Icons.account_box_sharp),
                ),

                Text(
                  'Icon Button with Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                IconButton(
                  onPressed: () {},
                  icon: const Icon(Icons.favorite, color: Colors.red, size: 30),
                ),

                //* FLOATING ICONS
                Text(
                  'Floating Button without Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                FloatingActionButton(
                  onPressed: () {
                    print("Add item");
                  },
                  child: const Icon(Icons.add),
                ),
                Text(
                  'Floating Button with Style',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),

                FloatingActionButton(
                  onPressed: () {},
                  backgroundColor: const Color(0xFFC67C4E),
                  child: const Icon(Icons.add),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
