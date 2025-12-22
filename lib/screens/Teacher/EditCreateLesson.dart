import 'package:flutter/material.dart';
import 'package:my_app/screens/Nav_Bar_Te.dart';
import 'package:my_app/screens/Teacher/Lesson.dart';

class EditCreateLesson extends StatefulWidget {
  const EditCreateLesson({super.key});
  @override
  EditCreateLessonState createState() => EditCreateLessonState();
}

class EditCreateLessonState extends State<EditCreateLesson> {
  int selectedIndex = 0;

  // Controllers for input fields
  final TextEditingController lessonTitleController = TextEditingController();
  final TextEditingController subjectController = TextEditingController();
  final TextEditingController gradeController = TextEditingController();
  final TextEditingController shortDescriptionController = TextEditingController();
  final TextEditingController lessonContentController = TextEditingController();

  void _onItemTapped(int index) {
    setState(() {
      selectedIndex = index;
    });
  }

  @override
  void dispose() {
    lessonTitleController.dispose();
    subjectController.dispose();
    gradeController.dispose();
    shortDescriptionController.dispose();
    lessonContentController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          constraints: const BoxConstraints.expand(),
          color: Color(0xFFFFFFFF),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: IntrinsicHeight(
                  child: Container(
                    color: Color(0xFFFFFFFF),
                    width: double.infinity,
                    height: double.infinity,
                    child: SingleChildScrollView(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          // Back button
                          IntrinsicWidth(
                            child: IntrinsicHeight(
                              child: Container(
                                margin: const EdgeInsets.only(top: 103, bottom: 48, left: 38),
                                child: Row(
                                  children: [
                                    InkWell(
                                      onTap: () {
                                        Navigator.pop(context);
                                      },
                                      child: Container(
                                        margin: const EdgeInsets.only(right: 15),
                                        width: 24,
                                        height: 24,
                                        child: Image.network(
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/93ab79cf-4fc5-4156-bd21-01ed3b3caf47",
                                          fit: BoxFit.fill,
                                        ),
                                      ),
                                    ),
                                    Text(
                                      "Back  ",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 12,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                          Container(
                            margin: const EdgeInsets.only(bottom: 35, left: 60),
                            child: Text(
                              "Create New Lesson",
                              style: TextStyle(
                                color: Color(0xFF000000),
                                fontSize: 16,
                              ),
                            ),
                          ),

                          // Lesson Title Input
                          _buildInputField("Lesson Title", lessonTitleController),

                          // Subject Input
                          _buildInputField("Subject", subjectController),

                          // Grade Input
                          _buildInputField("Grade", gradeController),

                          // Lesson Color Theme
                          Container(
                            margin: const EdgeInsets.only(bottom: 23, left: 48),
                            child: Text(
                              "Lesson Color Theme",
                              style: TextStyle(
                                  color: Color(0xFF000000),
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold),
                            ),
                          ),
                          _buildColorTheme(),

                          // Short Description Input
                          _buildInputField("Short Description", shortDescriptionController),

                          // Lesson Content Input
                          _buildInputField("Lesson Content", lessonContentController),

                          // Tip
                          IntrinsicHeight(
                            child: Container(
                              margin: const EdgeInsets.only(bottom: 47),
                              width: double.infinity,
                              child: Column(
                                children: [
                                  Container(
                                    width: 312,
                                    child: Text(
                                      "Tip: Use clear explanations and examples. Students learn best with \n       simple language!",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 10,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),

                          // Cancel & Save buttons
                          IntrinsicHeight(
                            child: Container(
                              margin: const EdgeInsets.only(bottom: 35),
                              width: double.infinity,
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.end,
                                children: [
                                  IntrinsicWidth(
                                    child: IntrinsicHeight(
                                      child: Container(
                                        margin: const EdgeInsets.only(right: 40),
                                        child: Row(
                                          crossAxisAlignment: CrossAxisAlignment.start,
                                          children: [
                                            // Cancel Button
                                            ElevatedButton(
                                              style: ElevatedButton.styleFrom(
                                                backgroundColor: Color(0xFFFF5B5B),
                                                padding: const EdgeInsets.symmetric(
                                                    vertical: 3, horizontal: 28),
                                                shape: RoundedRectangleBorder(
                                                  borderRadius: BorderRadius.circular(5),
                                                ),
                                              ),
                                              onPressed: () {
                                                Navigator.push(
                                                  context,
                                                  MaterialPageRoute(
                                                    builder: (context) => const Lesson(),
                                                  ),
                                                );
                                              },
                                              child: Text(
                                                "Cancel",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 10,
                                                  fontWeight: FontWeight.bold,
                                                ),
                                              ),
                                            ),
                                            const SizedBox(width: 16),
                                            // Save Button
                                            ElevatedButton(
                                              style: ElevatedButton.styleFrom(
                                                backgroundColor: Color(0xFF48B301),
                                                padding: const EdgeInsets.symmetric(
                                                    vertical: 3, horizontal: 33),
                                                shape: RoundedRectangleBorder(
                                                  borderRadius: BorderRadius.circular(5),
                                                ),
                                              ),
                                              onPressed: () {
                                                Navigator.push(
                                                  context,
                                                  MaterialPageRoute(
                                                    builder: (context) => Lesson(),
                                                  ),
                                                );
                                              },
                                              child: Text(
                                                "Save",
                                                style: TextStyle(
                                                  color: Color(0xFFFFFFFF),
                                                  fontSize: 10,
                                                  fontWeight: FontWeight.bold,
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
      bottomNavigationBar: Nav_Bar_Te(
        selectedIndex: selectedIndex,
        onItemTapped: _onItemTapped,
      ),
    );
  }

  // Widget to build input fields
  Widget _buildInputField(String label, TextEditingController controller) {
    return IntrinsicHeight(
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(5),
        ),
        margin: const EdgeInsets.only(bottom: 25, left: 48, right: 48),
        width: double.infinity,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              margin: const EdgeInsets.only(bottom: 5),
              child: Text(
                label,
                style: TextStyle(
                  color: Color(0xFF000000),
                  fontSize: 14,
                ),
              ),
            ),
            TextField(
              controller: controller,
              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xFFE0E0E0),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(5),
                  borderSide: BorderSide.none,
                ),
                contentPadding: EdgeInsets.symmetric(horizontal: 8, vertical: 5),
              ),
            ),
          ],
        ),
      ),
    );
  }

  // Color Theme Widgets
  Widget _buildColorTheme() {
    return IntrinsicHeight(
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(3),
        ),
        margin: const EdgeInsets.only(bottom: 47, left: 48, right: 48),
        width: double.infinity,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            IntrinsicHeight(
              child: Container(
                margin: const EdgeInsets.only(bottom: 19),
                width: double.infinity,
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(child: _colorBox(Color(0xFFF5D409), rightMargin: 24)),
                    Expanded(child: _colorBox(Color(0xFFB1590C), rightMargin: 23)),
                    Expanded(child: _colorBox(Color(0xFF7CFF24), rightMargin: 23)),
                    Expanded(
                        child: _colorBoxGradient([Color(0xFFFF7DD8), Color(0xFF994B81)], rightMargin: 24)),
                    Expanded(child: _colorBox(Color(0xFF149DCB))),
                  ],
                ),
              ),
            ),
            IntrinsicWidth(
              child: IntrinsicHeight(
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    _colorBoxGradient([Color(0xFF12DF75), Color(0xFF0A793F)], width: 50, rightMargin: 24),
                    _colorBoxGradient([Color(0xFFF30A0A), Color(0xFF8D0606)], width: 50, rightMargin: 23),
                    _colorBoxGradient([Color(0xFFB92AEE), Color(0xFF6A1888)], width: 50),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _colorBox(Color color, {double? width, double? rightMargin}) {
    return Container(
      height: 50,
      width: width ?? double.infinity,
      margin: EdgeInsets.only(right: rightMargin ?? 0),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(3),
        color: color,
      ),
    );
  }

  Widget _colorBoxGradient(List<Color> colors, {double? width, double? rightMargin}) {
    return Container(
      height: 50,
      width: width ?? double.infinity,
      margin: EdgeInsets.only(right: rightMargin ?? 0),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(3),
        gradient: LinearGradient(
          begin: Alignment(1, -1),
          end: Alignment(1, 1),
          colors: colors,
        ),
      ),
    );
  }
}
