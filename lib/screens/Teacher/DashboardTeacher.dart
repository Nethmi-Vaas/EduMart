import 'package:flutter/material.dart';
import 'package:my_app/screens/Nav_Bar_Te.dart';
import 'package:my_app/screens/Teacher/Lesson.dart';
import 'package:my_app/screens/signin.dart';

class DashboardTeacher extends StatefulWidget {
  const DashboardTeacher({super.key});

  @override
  DashboardTeacherState createState() => DashboardTeacherState();
}

class DashboardTeacherState extends State<DashboardTeacher> {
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
          color: const Color(0xFFFFFFFF),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: SingleChildScrollView(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // HEADER
                      Container(
                        margin: const EdgeInsets.only(bottom: 32),
                        decoration: const BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/07848209-af8b-4155-8bb6-f49167326866",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                        padding: const EdgeInsets.symmetric(
                          vertical: 80,
                          horizontal: 20,
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: const [
                                Text(
                                  "Welcome, Mr. Perera",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                SizedBox(height: 6),
                                Text(
                                  "Monitoring Grade 9 students' progress",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 12,
                                  ),
                                ),
                              ],
                            ),
                            ElevatedButton(
                              style: ElevatedButton.styleFrom(
                                backgroundColor: Color(0xFF52BA0C),
                              ),
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                      builder: (context) => const Signin()),
                                );
                              },
                              child: const Text(
                                "Logout",
                                style: TextStyle(fontSize: 10),
                              ),
                            ),
                          ],
                        ),
                      ),
                      // MANAGE BUTTON
                      Container(
                        margin: const EdgeInsets.symmetric(
                            horizontal: 30,
                            vertical:
                                2), // adjust vertical to move closer to header
                        child: Row(
                          mainAxisAlignment:
                              MainAxisAlignment.end, // align right
                          children: [
                            InkWell(
                              onTap: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                      builder: (context) => const Lesson()),
                                );
                              },
                              child: Container(
                                padding: const EdgeInsets.symmetric(
                                    horizontal: 36, vertical: 8),
                                decoration: BoxDecoration(
                                  color: const Color(0xFF450DDE), // same purple
                                  borderRadius: BorderRadius.circular(5),
                                ),
                                child: const Text(
                                  "Manage Lessons",
                                  style: TextStyle(
                                    color: Colors.white, // white text
                                    fontSize: 10,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),

                      // STAT CARDS
                      _infoCard(
                        title: "Total Students",
                        value: "45",
                        colors: const [
                          Color(0xFF245002),
                          Color(0xFF3C8804),
                        ],
                      ),
                      _infoCard(
                        title: "Active Lessons",
                        value: "15",
                        colors: const [
                          Color(0xFF347703),
                          Color(0xFF79AC02),
                        ],
                      ),
                      _infoCard(
                        title: "Class Average",
                        value: "90%",
                        colors: const [
                          Color(0xFF6E6001),
                          Color(0xFFB79F04),
                        ],
                      ),
                      _infoCard(
                        title: "Needed Attention",
                        value: "5",
                        colors: const [
                          Color(0xFF978302),
                          Color(0xFFE2CD0B),
                        ],
                      ),

                      // CLASS PERFORMANCE
                      Container(
                        margin: const EdgeInsets.symmetric(
                            horizontal: 31, vertical: 20),
                        padding: const EdgeInsets.symmetric(
                            vertical: 34, horizontal: 29),
                        decoration: BoxDecoration(
                          color: Color(0xFFF0F0F0),
                          borderRadius: BorderRadius.circular(5),
                          boxShadow: const [
                            BoxShadow(
                              color: Color(0x40000000),
                              blurRadius: 4,
                              offset: Offset(5, 4),
                            ),
                          ],
                        ),
                        child: Column(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                const Text(
                                  "Class Performance",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                InkWell(
                                  onTap: () {},
                                  child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(5),
                                      color: Color(0xFF204A04),
                                    ),
                                    padding: const EdgeInsets.symmetric(
                                        horizontal: 27, vertical: 4),
                                    child: const Text(
                                      "Add lessons",
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 10,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            const SizedBox(height: 20),
                            const Text(
                              "(Chart)",
                              style: TextStyle(
                                color: Color(0xFF000000),
                                fontSize: 16,
                              ),
                            ),
                          ],
                        ),
                      ),

                      // RECENT ACTIVITIES
                      Container(
                        margin: const EdgeInsets.symmetric(
                            horizontal: 31, vertical: 20),
                        padding: const EdgeInsets.symmetric(vertical: 37),
                        decoration: BoxDecoration(
                          color: Color(0xFFF0F0F0),
                          borderRadius: BorderRadius.circular(5),
                          boxShadow: const [
                            BoxShadow(
                              color: Color(0x40000000),
                              blurRadius: 4,
                              offset: Offset(5, 4),
                            ),
                          ],
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              margin:
                                  const EdgeInsets.only(bottom: 34, left: 30),
                              child: const Text(
                                "Recent Activities",
                                style: TextStyle(
                                  color: Color(0xFF000000),
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                            _activityItem(
                              imageUrl:
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/60734820-5657-4773-885f-a5bfbd8e72b5",
                              text:
                                  "Nethmi\nCompleted Quadratic Equations Quiz\n2 hours ago",
                              color: Color(0xFF000000),
                            ),
                            _activityItem(
                              imageUrl:
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/138b0ff4-94bc-45d9-b36b-ddcf0a0f7d8c",
                              text:
                                  "Anjali Fernando\nSubmitted Science Assignment\n\n3 hours ago",
                              color: Color.fromARGB(255, 8, 8, 8),
                            ),
                            _activityItem(
                              imageUrl:
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/56432fb0-c3b7-42af-8aa2-79f0e92a71ad",
                              text:
                                  "Anjali Fernando\nSubmitted Science Assignment\n\n3 hours ago",
                              color: Color.fromARGB(255, 8, 8, 8),
                            ),
                          ],
                        ),
                      ),

                      // STUDENT OVERVIEW
                      Container(
                        margin: const EdgeInsets.symmetric(
                            horizontal: 31, vertical: 20),
                        padding: const EdgeInsets.symmetric(
                            vertical: 39, horizontal: 39),
                        decoration: BoxDecoration(
                          color: Color(0xFFF0F0F0),
                          borderRadius: BorderRadius.circular(5),
                          boxShadow: const [
                            BoxShadow(
                              color: Color(0x40000000),
                              blurRadius: 4,
                              offset: Offset(5, 4),
                            ),
                          ],
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            const Text(
                              "Student Overview - Grade 9",
                              style: TextStyle(
                                color: Color(0xFF000000),
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            const SizedBox(height: 20),
                            _studentItem(
                              imageUrl:
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/71a6fcc0-701c-4937-99a1-04fc5e1ab808",
                              name: "Nethmi",
                              grade: "Grade 9",
                              progress: "90%",
                              status: "Excellent",
                              barWidth: 233,
                              barHeight: 5,
                            ),
                            _studentItem(
                              imageUrl:
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6a117b74-4ecb-4d38-a175-eecc0bf230b6",
                              name: "Kamal Perera",
                              grade: "Grade 9",
                              progress: "40%",
                              status: "Excellent",
                              barWidth: 233,
                              barHeight: 5,
                            ),
                            _studentItem(
                              imageUrl:
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/393eed56-e036-4a7c-bde3-20fb9cd425e5",
                              name: "Nethmi",
                              grade: "Grade 9",
                              progress: "90%",
                              status: "Excellent",
                              barWidth: 233,
                              barHeight: 5,
                            ),
                          ],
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
      bottomNavigationBar: Nav_Bar_Te(
        selectedIndex: selectedIndex,
        onItemTapped: _onItemTapped,
      ),
    );
  }

  Widget _infoCard({
    required String title,
    required String value,
    required List<Color> colors,
  }) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 30, vertical: 8),
      padding: const EdgeInsets.symmetric(vertical: 28, horizontal: 24),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(6),
        gradient: LinearGradient(
          colors: colors,
          begin: Alignment.centerLeft,
          end: Alignment.centerRight,
        ),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(title,
              style: const TextStyle(color: Colors.white, fontSize: 14)),
          Text(
            value,
            style: const TextStyle(
                color: Colors.white, fontSize: 16, fontWeight: FontWeight.bold),
          ),
        ],
      ),
    );
  }

  Widget _activityItem({
    required String imageUrl,
    required String text,
    required Color color,
  }) {
    return Container(
      margin: const EdgeInsets.only(bottom: 26, left: 40),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            margin: const EdgeInsets.only(right: 27),
            width: 40,
            height: 40,
            child: Image.network(imageUrl, fit: BoxFit.fill),
          ),
          SizedBox(
            width: 173,
            child: Text(text,
                style: TextStyle(
                    color: color, fontSize: 14, fontWeight: FontWeight.bold)),
          ),
        ],
      ),
    );
  }

  Widget _studentItem({
    required String imageUrl,
    required String name,
    required String grade,
    required String progress,
    required String status,
    required double barWidth,
    required double barHeight,
  }) {
    return Container(
      margin: const EdgeInsets.only(bottom: 31, left: 39),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                children: [
                  Container(
                    margin: const EdgeInsets.only(right: 21),
                    width: 40,
                    height: 40,
                    child: Image.network(imageUrl, fit: BoxFit.fill),
                  ),
                  SizedBox(
                    width: 103,
                    child: Text(
                      "$name \n$grade \n\nExcelling in Math & Science",
                      style: const TextStyle(
                          color: Color(0xFF4300FF), fontSize: 12),
                    ),
                  ),
                ],
              ),
              Column(
                children: [
                  Container(
                    margin: const EdgeInsets.only(bottom: 19),
                    child: Text(progress,
                        style: const TextStyle(
                            color: Color(0xFFF30A0A), fontSize: 10)),
                  ),
                  Container(
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(5),
                        color: Color(0xFFF5D409)),
                    padding:
                        const EdgeInsets.symmetric(horizontal: 19, vertical: 2),
                    child: Text(status,
                        style: const TextStyle(
                            color: Color(0xFF000000), fontSize: 8)),
                  ),
                ],
              ),
            ],
          ),
          const SizedBox(height: 5),
          Container(
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Color(0xFFC7C7C7)),
            height: barHeight,
            width: double.infinity,
            child: SizedBox(),
          ),
          Container(
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Color(0xFF260091)),
            width: barWidth,
            height: barHeight,
            child: SizedBox(),
          ),
        ],
      ),
    );
  }
}
