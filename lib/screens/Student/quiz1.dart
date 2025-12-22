import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
import 'package:my_app/screens/Student/quiz2.dart';

class Quiz1 extends StatefulWidget {
  const Quiz1({super.key});
  @override
  Quiz1State createState() => Quiz1State();
}

class Quiz1State extends State<Quiz1> {
  int? selectedAnswerIndex; // Track which answer user tapped
  bool submitted = false; // Track if user submitted

  final List<String> answers = [
    "ax + b = 0",
    "ax² + bx + c = 0", // Correct
    "ax³ + bx² + cx + d = 0",
    "ax + by = c",
    "ax + by + cz = 0",
  ];

  final int correctAnswerIndex = 1;

  void handleSubmit() {
    setState(() {
      submitted = true;
    });
  }

  void handleNext() {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => const Quiz2()),
    );
  }

  int selectedIndex = 0;

  void _onItemTapped(int index) {
    setState(() {
      selectedIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Quadratic Equations Quiz"),
        backgroundColor: Color.fromARGB(255, 245, 245, 247),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "What is the general form of a quadratic equation?",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),

            // Answers
            Column(
              children: List.generate(answers.length, (index) {
                Color bgColor = Colors.white;
                Color textColor = Colors.black;

                if (submitted) {
                  if (index == selectedAnswerIndex) {
                    if (selectedAnswerIndex == correctAnswerIndex) {
                      bgColor = Colors.green[300]!;
                      textColor = Colors.white;
                    } else {
                      bgColor = Colors.red[300]!;
                      textColor = Colors.white;
                    }
                  }
                  if (index == correctAnswerIndex) {
                    bgColor = Colors.blue[300]!;
                    textColor = Colors.white;
                  }
                } else if (selectedAnswerIndex == index) {
                  bgColor = Colors.grey[300]!; // user selected
                }

                return Container(
                  margin: const EdgeInsets.symmetric(vertical: 5),
                  child: InkWell(
                    onTap: submitted
                        ? null
                        : () {
                            setState(() {
                              selectedAnswerIndex = index;
                            });
                          },
                    child: Container(
                      padding: const EdgeInsets.symmetric(
                          vertical: 12, horizontal: 15),
                      decoration: BoxDecoration(
                        color: bgColor,
                        borderRadius: BorderRadius.circular(5),
                        border: Border.all(color: Colors.black26),
                      ),
                      child: Text(
                        answers[index],
                        style: TextStyle(
                          color: textColor,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                );
              }),
            ),

            const SizedBox(height: 20),

            // Submit Button
            Center(
              child: Material(
                borderRadius: BorderRadius.circular(5),
                color: Colors.transparent,
                child: InkWell(
                  onTap: (selectedAnswerIndex != null && !submitted)
                      ? handleSubmit
                      : null,
                  borderRadius: BorderRadius.circular(5),
                  child: Container(
                    padding: const EdgeInsets.symmetric(
                        vertical: 12, horizontal: 60),
                    decoration: BoxDecoration(
                      gradient: const LinearGradient(
                        colors: [Color(0xFF380CB1), Color(0xFFAA0191)],
                      ),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: const Text(
                      "Submit Answer",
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

            const SizedBox(height: 20),

            // Feedback message
            if (submitted)
              Container(
                padding:
                    const EdgeInsets.symmetric(vertical: 12, horizontal: 15),
                decoration: BoxDecoration(
                  color: selectedAnswerIndex == correctAnswerIndex
                      ? Colors.green[100]
                      : Colors.red[100],
                  border: Border.all(
                      color: selectedAnswerIndex == correctAnswerIndex
                          ? Colors.green
                          : Colors.red),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Text(
                  selectedAnswerIndex == correctAnswerIndex
                      ? "✓ Correct! Well done!"
                      : "✗ Incorrect. The correct answer is highlighted in blue.",
                  style: TextStyle(
                    color: selectedAnswerIndex == correctAnswerIndex
                        ? Colors.green[800]
                        : Colors.red[800],
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

            const SizedBox(height: 20),

            // Next Button (always enabled after submission)
            if (submitted)
              Center(
                child: Material(
                  borderRadius: BorderRadius.circular(5),
                  color: Colors.transparent,
                  child: InkWell(
                    onTap: handleNext,
                    borderRadius: BorderRadius.circular(5),
                    child: Container(
                      padding: const EdgeInsets.symmetric(
                          vertical: 12, horizontal: 60),
                      decoration: BoxDecoration(
                        gradient: const LinearGradient(
                          colors: [Color(0xFF380CB1), Color(0xFFAA0191)],
                        ),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: const Text(
                        "Next",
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
      bottomNavigationBar: NavBar_Stu(
        selectedIndex: selectedIndex,
        onItemTapped: _onItemTapped,
      ),
    );
  }
}

