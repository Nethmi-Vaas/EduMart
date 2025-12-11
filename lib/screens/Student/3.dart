import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
import 'package:my_app/screens/Student/quiz1.dart';

class Page3 extends StatefulWidget {
  const Page3({super.key});

  @override
  Page3State createState() => Page3State();
}

class Page3State extends State<Page3> {
   int selectedIndex = 0;

  void _onItemTapped(int index) {
    setState(() {
      selectedIndex = index;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Back button
              Padding(
                padding: const EdgeInsets.only(top: 30, bottom: 20),
                child: Row(
                  children: [
                    GestureDetector(
                      onTap: () => Navigator.pop(context),
                      child: Row(
                        children: [
                          Image.network(
                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6db152d7-a789-4e7c-bbf4-2f3919f2b2bb",
                            width: 24,
                            height: 24,
                          ),
                          const SizedBox(width: 8),
                          const Text(
                            "Back",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 12,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              // Title
              Padding(
                padding: const EdgeInsets.only(bottom: 20),
                child: Row(
                  children: [
                    Image.network(
                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5015b75d-8a05-419b-946d-06d62dbf5186",
                      width: 39,
                      height: 39,
                    ),
                    const SizedBox(width: 12),
                    const Text(
                      "Quadratic Equations\nMathematics",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 16,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),
              ),

              // Progress bar
              Container(
                margin: const EdgeInsets.only(bottom: 20),
                height: 8,
                decoration: BoxDecoration(
                  color: const Color(0xFFC7C7C7),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: FractionallySizedBox(
                  widthFactor: 0.5, // 50% progress
                  child: Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                ),
              ),

              const Text(
                "Section 3 of 3",
                style: TextStyle(fontSize: 12, color: Colors.black),
              ),

              const SizedBox(height: 20),

              // Lesson content
              Container(
                decoration: BoxDecoration(
                  color: const Color(0xFFF0EEEE),
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(color: Colors.black26),
                ),
                padding: const EdgeInsets.all(20),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    // Key Concepts
                    Row(
                      children: [
                        Image.network(
                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8a19b86c-0cd2-47b6-b667-13b6c2a8a6cc",
                          width: 21,
                          height: 21,
                        ),
                        const SizedBox(width: 12),
                        const Expanded(
                          child: Text(
                            "Key Concepts - \nThree Easy Methods",
                            style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                                color: Colors.black),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 20),
                    const Text(
                      "There are three main methods to solve quadratic equations. Pick the one that makes the most sense to you!\n\n"
                      "1. Factoring: Express the equation as (x + p)(x + q) = 0.\n"
                      "2. Completing the Square: Rewrite as (x + a)² = b.\n"
                      "3. Quadratic Formula: x = (-b ± √(b² - 4ac)) / 2a.\n\n"
                      "Stuck? Ask the AI Tutor for help anytime!",
                      style: TextStyle(fontSize: 12, color: Colors.black),
                    ),
                    const SizedBox(height: 30),

                    // Take Quiz Button
                    Center(
                      child: Material(
                        borderRadius: BorderRadius.circular(5),
                        color: Colors.transparent,
                        child: InkWell(
                          onTap: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                  builder: (context) => const Quiz1()),
                            );
                          },
                          borderRadius: BorderRadius.circular(5),
                          child: Container(
                            padding: const EdgeInsets.symmetric(
                                vertical: 12, horizontal: 60),
                            decoration: BoxDecoration(
                              gradient: const LinearGradient(
                                colors: [
                                  Color(0xFF380CB1),
                                  Color(0xFFAA0191)
                                ],
                              ),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: const Text(
                              "Take Quiz",
                              style: TextStyle(
                                color: Colors.white,
                                fontWeight: FontWeight.bold,
                                fontSize: 12,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 50),
            ],
          ),
        ),
      ),
      bottomNavigationBar: NavBar_Stu(
      selectedIndex: selectedIndex,
      onItemTapped: _onItemTapped,
    ),
    );
  }
}
