import 'package:flutter/material.dart';
import 'package:my_app/screens/Student/ProfileS.dart';
import 'package:my_app/screens/Student/dashboard-main.dart';
import 'package:my_app/screens/Student/progress.dart';
import 'package:my_app/screens/Student/tutor.dart';


class NavBar_Stu extends StatelessWidget {
  final int selectedIndex;
  final Function(int) onItemTapped;

  const NavBar_Stu({
    super.key,
    required this.selectedIndex,
    required this.onItemTapped,
  });

  final List<String> labels = const ["HOME", "PROGRESS", "TUTOR", "PROFILE"];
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
                      page = const DashboardMain();
                      break;
                    case 1:
                      page = const Progress();
                      break;
                    case 2:
                      page = const TutorS ();
                      break;
                    case 3:
                      page = const Profile();
                      break;
                    default:
                      page = const DashboardMain();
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
