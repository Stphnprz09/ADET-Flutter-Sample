import 'package:flutter/material.dart';

class StatefulSampleScreen extends StatefulWidget {
  const StatefulSampleScreen({super.key});

  @override
  State<StatefulSampleScreen> createState() => _StatefulSampleScreenState();
}

class _StatefulSampleScreenState extends State<StatefulSampleScreen> {
  int counter = 0;

  // * simple logic
  void increaseCounter() {
    setState(() {
      counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Stateful Widget Example")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("Button pressed:", style: TextStyle(fontSize: 18)),

            const SizedBox(height: 10),

            Text(
              "$counter",
              style: const TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 30),

            ElevatedButton(
              onPressed: increaseCounter,
              child: const Text("Increase"),
            ),
          ],
        ),
      ),
    );
  }
}
