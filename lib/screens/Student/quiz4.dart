import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
import 'package:my_app/screens/Student/3.dart';
import 'package:my_app/screens/Student/dashboard-main.dart';


class Quiz4 extends StatefulWidget {
  const Quiz4({super.key});
  @override
  Quiz4State createState() => Quiz4State();
}

class Quiz4State extends State<Quiz4> {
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
                        IntrinsicHeight(
                          child: Container(
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color(0x54000000),
                                width: 1,
                              ),
                              borderRadius: BorderRadius.circular(10),
                              color: Color(0xFFF0EEEE),
                            ),
                            margin: const EdgeInsets.only(
                                top: 143, bottom: 145, left: 48, right: 48),
                            width: double.infinity,
                            child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(
                                          top: 64, bottom: 35),
                                      width: double.infinity,
                                      child: Column(children: [
                                        Container(
                                            width: 59,
                                            height: 102,
                                            child: Image.network(
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4864ccbc-4574-4b46-a8f0-8202a617aa20",
                                              fit: BoxFit.fill,
                                            )),
                                      ]),
                                    ),
                                  ),
                                  IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(bottom: 30),
                                      width: double.infinity,
                                      child: Column(children: [
                                        Container(
                                          width: 127,
                                          child: Text(
                                            "Keep Practicing!\n\n You scored 1 out of 3",
                                            style: TextStyle(
                                              color: Color(0xFF000000),
                                              fontSize: 12,
                                            ),
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                  Container(
                                    margin: const EdgeInsets.only(
                                        bottom: 43, left: 132),
                                    child: Text(
                                      "33%",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 28,
                                      ),
                                    ),
                                  ),
                                  IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(10),
                                        color: Color(0xFFC7C7C7),
                                      ),
                                      margin: const EdgeInsets.only(
                                          bottom: 73, left: 28, right: 28),
                                      width: double.infinity,
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            Container(
                                              decoration: BoxDecoration(
                                                borderRadius:
                                                    BorderRadius.circular(10),
                                                color: Color(0xFF000000),
                                              ),
                                              width: 104,
                                              height: 8,
                                              child: SizedBox(),
                                            ),
                                          ]),
                                    ),
                                  ),
                                  IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(bottom: 22),
                                      width: double.infinity,
                                      child: Column(children: [
                                        InkWell(
                                          onTap: () {
                                            Navigator.push(
                                              context,
                                              MaterialPageRoute(
                                                  builder: (context) =>
                                                      DashboardMain()),
                                            );
                                          },
                                          child: IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(5),
                                                  gradient: LinearGradient(
                                                    begin: Alignment(-1, 1),
                                                    end: Alignment(1, 1),
                                                    colors: [
                                                      Color(0xFF380CB1),
                                                      Color(0xFFAA0191),
                                                    ],
                                                  ),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 3,
                                                    bottom: 3,
                                                    left: 52,
                                                    right: 52),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Text(
                                                        "Back to Dashboard ",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFFFFFFFF),
                                                          fontSize: 12,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                  IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(bottom: 43),
                                      width: double.infinity,
                                      child: Column(children: [
                                        InkWell(
                                          onTap: () {
                                              Navigator.push(
                                                context,
                                                MaterialPageRoute(
                                                    builder: (context) =>
                                                        Page3()),
                                              );
                                            },
                                          child: IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(5),
                                                  gradient: LinearGradient(
                                                    begin: Alignment(-1, 1),
                                                    end: Alignment(1, 1),
                                                    colors: [
                                                      Color(0xFF3C3C3D),
                                                      Color(0xFF787878),
                                                    ],
                                                  ),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 3,
                                                    bottom: 3,
                                                    left: 76,
                                                    right: 76),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Text(
                                                        "Retry Quiz",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFFFFFFFF),
                                                          fontSize: 12,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                ]),
                          ),
                        ),
                       
            ]),
              ),
          )))],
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
