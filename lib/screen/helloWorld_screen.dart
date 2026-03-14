import 'package:flutter/material.dart';

class HelloworldScreen extends StatelessWidget {
  const HelloworldScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //* grand-parent-container
      appBar: AppBar(
        // * parent-container
        title: Text(
          //* child 1
          'This is AppBar',
          style: TextStyle(
            // * subchild
            fontSize: 20,
            color: Colors.black,
            fontWeight: FontWeight.w600,
          ),
        ),
        centerTitle: true, // * child 2
        backgroundColor: Colors.blue, //* child 3
      ),
      body: Center(
        child: InkWell(
          onTap: () {
            print('Hello Flutter');
          },
          child: Text(
            'Hello Flutter',
            style: TextStyle(fontSize: 24, fontFamily: 'Freeman'),
          ),
        ),
      ),
    );
  }
}
