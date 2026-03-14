import 'package:flutter/material.dart';

class ListtilesampleScreen extends StatelessWidget {
  const ListtilesampleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        elevation: 2,
        toolbarHeight: 60,
        title: Text(
          'Mga Kurap sa Pinas',
          style: TextStyle(
            color: Colors.white,
            fontSize: 20,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),
      body: Padding(
        padding: EdgeInsetsGeometry.symmetric(horizontal: 20, vertical: 40),
        child: Column(
          children: [
            ListTile(
              tileColor: Colors.blue,
              leading: CircleAvatar(backgroundColor: Colors.white, radius: 30),
              title: Text('Bong Bong Marcos'),
              subtitle: Text('Presidenshit'),
              trailing: Icon(Icons.arrow_forward_ios),
            ),

            SizedBox(height: 10),

            ListTile(
              tileColor: Colors.blue,
              leading: CircleAvatar(backgroundColor: Colors.white, radius: 30),
              title: Text('Dr. Kwak Kwak'),
              subtitle: Text('General Doctor'),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
            SizedBox(height: 10),

            ListTile(
              tileColor: Colors.blue,
              leading: CircleAvatar(backgroundColor: Colors.white, radius: 30),
              title: Text('Dr. Kwak Kwak'),
              subtitle: Text('General Doctor'),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
            SizedBox(height: 10),

            ListTile(
              tileColor: Colors.blue,
              leading: CircleAvatar(backgroundColor: Colors.white, radius: 30),
              title: Text('Dr. Kwak Kwak'),
              subtitle: Text('General Doctor'),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
          ],
        ),
      ),
    );
  }
}
