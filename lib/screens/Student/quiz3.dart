import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
import 'package:my_app/screens/Student/quiz4.dart';

class Quiz3 extends StatefulWidget {
  const Quiz3({super.key});
  @override
  Quiz3State createState() => Quiz3State();
}

class Quiz3State extends State<Quiz3> {
  int? selectedAnswerIndex; // track selected answer
  bool submitted = false; // track if submitted

  final List<String> answers = [
    "5",
    "6",
    "-3",
    "2", // correct
    "0",
  ];

  final int correctAnswerIndex = 3;

  void handleSubmit() {
    setState(() {
      submitted = true;
    });
  }

  void handleNext() {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => const Quiz4()),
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
      body: SafeArea(
        child: Container(
          constraints: const BoxConstraints.expand(),
          color: Colors.white,
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // Top section (Back & Title)
                Padding(
                  padding: const EdgeInsets.only(top: 50, left: 20, bottom: 20),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text("Back to lessons",
                          style: TextStyle(
                              fontWeight: FontWeight.bold, fontSize: 12)),
                      SizedBox(height: 10),
                      Text("Quadratic Equations Quiz",
                          style: TextStyle(
                              fontWeight: FontWeight.bold, fontSize: 16)),
                    ],
                  ),
                ),

                // Question
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                  child: Text(
                    "In the equation 2x² + 5x - 3 = 0, what is the value of a?",
                    style: const TextStyle(
                        fontSize: 14, fontWeight: FontWeight.bold),
                  ),
                ),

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
                      bgColor = Colors.grey[300]!;
                    }

                    return Container(
                      margin: const EdgeInsets.symmetric(vertical: 5, horizontal: 20),
                      child: InkWell(
                        onTap: submitted
                            ? null
                            : () {
                                setState(() {
                                  selectedAnswerIndex = index;
                                });
                              },
                        child: Container(
                          padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 15),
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
                      onTap:
                          (selectedAnswerIndex != null && !submitted) ? handleSubmit : null,
                      borderRadius: BorderRadius.circular(5),
                      child: Container(
                        padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 60),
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

                // Feedback
                if (submitted)
                  Container(
                    margin: const EdgeInsets.symmetric(horizontal: 20),
                    padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 15),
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

                // Next Button
                if (submitted)
                  Center(
                    child: Material(
                      borderRadius: BorderRadius.circular(5),
                      color: Colors.transparent,
                      child: InkWell(
                        onTap: handleNext,
                        borderRadius: BorderRadius.circular(5),
                        child: Container(
                          padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 60),
                          decoration: BoxDecoration(
                            gradient: const LinearGradient(
                              colors: [Color(0xFF380CB1), Color(0xFFAA0191)],
                            ),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: const Text(
                            "Final Marks",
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

                const SizedBox(height: 50), // padding at bottom
              ],
            ),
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
