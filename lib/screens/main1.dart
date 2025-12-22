import 'dart:async';
import 'package:flutter/material.dart';
import 'package:my_app/screens/signin.dart';

class Main extends StatefulWidget {
  const Main({super.key});

  @override
  MainState createState() => MainState();
}

class MainState extends State<Main> {
  @override
  void initState() {
    super.initState();

    // Navigate to Signin after 5 seconds
    Timer(const Duration(seconds: 5), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const Signin()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment(-1, -1),
            end: Alignment(1, 1),
            colors: [
              Color(0xFFF60AA7),
              Color(0xFF260091),
            ],
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Main logo image
            SizedBox(
              width: 145,
              height: 143,
              child: Image.network(
                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e422e6a6-18e8-40ed-88d5-ae59f9817e92",
                fit: BoxFit.fill,
              ),
            ),
            const SizedBox(height: 35),
            // App name and tagline
            const Text(
              "EduSmart",
              style: TextStyle(
                color: Colors.white,
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 19),
            const Text(
              "Learn Smarter, Not Harder",
              style: TextStyle(
                color: Colors.white,
                fontSize: 14,
              ),
            ),
            const SizedBox(height: 64),
            // Bottom image/decorative element
            SizedBox(
              width: 100,
              height: 15,
              child: Image.network(
                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8b59baf4-7fcf-497e-a9b4-b555fb28aef7",
                fit: BoxFit.fill,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
