// ignore_for_file: file_names

import 'package:flutter/material.dart';

class TextsampleScreen extends StatelessWidget {
  const TextsampleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Sample Textes using Flutter'),
        centerTitle: true,
        backgroundColor: Colors.blue,
        elevation: 2.00,
      ),
      body: Center(
        child: Padding(
          padding: EdgeInsetsGeometry.all(10),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // *text no design
              Text('Text Sample 1'),

              SizedBox(height: 10),

              // *text with color (default)
              Text('Text Sample 2', style: TextStyle(color: Colors.purple)),

              SizedBox(height: 10),

              // *text with color (HEX Code)
              Text('Text Sample 3', style: TextStyle(color: Color(0xFFA2A2A2))),

              SizedBox(height: 10),

              // *text with font size
              Text('Text Sample 4', style: TextStyle(fontSize: 24)),

              SizedBox(height: 10),

              // *text with font weight
              Text(
                'Text Sample 5',
                style: TextStyle(fontWeight: FontWeight.w900),
              ),

              SizedBox(height: 10),

              // *text with Multiple Style
              Text(
                'Text Sample 6',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.w700,
                  color: Colors.red,
                ),
              ),

              SizedBox(height: 10),

              // *text with alignment
              Text('Text Sample 7', textAlign: TextAlign.center),

              SizedBox(height: 10),

              // *text with letter spacing
              Text('Text Sample 8', style: TextStyle(letterSpacing: 10)),

              SizedBox(height: 10),

              // *text with shadow
              Text(
                'Text Sample 9',
                style: TextStyle(
                  fontSize: 24,
                  shadows: [
                    Shadow(
                      blurRadius: 5,
                      color: Colors.black,
                      offset: Offset(2, 2),
                    ),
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
