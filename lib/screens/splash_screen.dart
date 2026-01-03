import 'dart:async';
import 'package:flutter/material.dart';
import 'notes_list_screen.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  _SplashScreenState createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Timer(
      const Duration(seconds: 6),
      () => Navigator.of(context).pushReplacement(
        MaterialPageRoute(builder: (BuildContext context) => const NotesListScreen()),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text(
              'Mobile Application Development',
              style: TextStyle(fontSize: 24, color: Colors.white, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),
            Text(
              'Project Group Members:',
              style: TextStyle(fontSize: 18, color: Colors.white),
            ),
            SizedBox(height: 10),
            Text('Sadain Sikandar (BIT-23S-091)', style: TextStyle(fontSize: 16, color: Colors.white)),
            Text('Muhammad Asim (BIT-23S-069)', style: TextStyle(fontSize: 16, color: Colors.white)),
            Text('Muhammad Hamza Arshad (BIT-23S-096)', style: TextStyle(fontSize: 16, color: Colors.white)),
            Text('Abdul Rafay (BIT-23S-057)', style: TextStyle(fontSize: 16, color: Colors.white)),
            Text('Shah Zaman (BIT-23S-068)', style: TextStyle(fontSize: 16, color: Colors.white)),
          ],
        ),
      ),
    );
  }
}
