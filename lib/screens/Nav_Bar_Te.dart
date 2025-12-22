import 'package:flutter/material.dart';


import 'package:my_app/screens/Teacher/DashboardTeacher.dart';
import 'package:my_app/screens/Teacher/Lesson.dart';
import 'package:my_app/screens/Teacher/profileT.dart';
import 'package:my_app/screens/Teacher/tutor.dart';

class Nav_Bar_Te extends StatelessWidget {
  final int selectedIndex;
  final Function(int) onItemTapped;

  const Nav_Bar_Te({
    super.key,
    required this.selectedIndex,
    required this.onItemTapped,
  });

  final List<String> labels = const ["HOME", "LESSONS", "TUTOR", "PROFILE"];
  final List<IconData> icons = const [
    Icons.home,
    Icons.show_chart,
    Icons.school,
    Icons.person,
  ];

  @override
  Widget build(BuildContext context) {
    return IntrinsicHeight(
      child: Container(
        color: Colors.black,
        padding: const EdgeInsets.symmetric(vertical: 20),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: List.generate(labels.length, (index) {
            return Expanded(
              child: InkWell(
                onTap: () {
                  onItemTapped(index); // updates selected index in parent

                  // Navigate to respective pages
                  Widget page;
                  switch (index) {
                    case 0:
                      page = const DashboardTeacher();
                      break;
                    case 1:
                      page = const Lesson();
                      break;
                    case 2:
                      page = const TutorT();
                      break;
                    case 3:
                      page = const ProfileT();
                      break;
                    default:
                      page = const DashboardTeacher();
                  }

                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => page),
                  );
                },
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(
                      icons[index],
                      size: 24,
                      color: selectedIndex == index ? Colors.white : Colors.grey[400],
                    ),
                    const SizedBox(height: 8),
                    Text(
                      labels[index],
                      style: TextStyle(
                        color: selectedIndex == index ? Colors.white : Colors.grey[400],
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
              ),
            );
          }),
        ),
      ),
    );
  }
}
