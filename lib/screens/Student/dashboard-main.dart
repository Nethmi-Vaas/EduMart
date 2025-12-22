import 'package:flutter/material.dart';
import 'package:my_app/screens/Student/1.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
import 'package:my_app/screens/signin.dart';

class DashboardMain extends StatefulWidget {
  const DashboardMain({super.key});
  @override
  DashboardMainState createState() => DashboardMainState();
}

class DashboardMainState extends State<DashboardMain> {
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
                            padding: const EdgeInsets.only(
                                top: 87, bottom: 87, left: 43),
                            margin: const EdgeInsets.only(bottom: 24),
                            width: double.infinity,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                  image: NetworkImage(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6492bafe-1b14-4576-a8b4-8df90467855d"),
                                  fit: BoxFit.cover),
                            ),
                            child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  IntrinsicWidth(
                                    child: IntrinsicHeight(
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  margin: const EdgeInsets.only(
                                                      bottom: 6,
                                                      left: 1,
                                                      right: 58),
                                                  child: Row(children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              right: 18),
                                                      child: Text(
                                                        "Hello, Nethmi !",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFFFFFFFF),
                                                          fontSize: 16,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ),
                                                    Container(
                                                        width: 24,
                                                        height: 24,
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f6955c52-d1b2-4e16-9606-1c27778d2640",
                                                          fit: BoxFit.fill,
                                                        )),
                                                  ]),
                                                ),
                                              ),
                                            ),
                                            Text(
                                              "Grade 9 \nReady to learn something new today?",
                                              style: TextStyle(
                                                color: Color(0xFFFFFFFF),
                                                fontSize: 16,
                                                fontWeight: FontWeight.bold,
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                ]),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(
                                bottom: 34, left: 40, right: 40),
                            width: double.infinity,
                            child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Expanded(
                                    child: InkWell(
                                      onTap: () {
                                        Navigator.pushReplacement(
                                          context,
                                          MaterialPageRoute(
                                              builder: (context) =>
                                                  const Signin()), // target page
                                        );
                                      },
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadius.circular(3),
                                            color: Color(0xFFEB8F00),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 21),
                                          margin:
                                              const EdgeInsets.only(right: 16),
                                          width: double.infinity,
                                          child: Column(children: [
                                            Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(3),
                                                ),
                                                margin: const EdgeInsets.only(
                                                    bottom: 19),
                                                width: 28,
                                                height: 35,
                                                child: ClipRRect(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            3),
                                                    child: Image.network(
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6dc478f2-1677-4dd0-a3cf-489d138a80f5",
                                                      fit: BoxFit.fill,
                                                    ))),
                                            Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 15),
                                              child: Text(
                                                "1000",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 16,
                                                  fontWeight: FontWeight.bold,
                                                ),
                                              ),
                                            ),
                                            Text(
                                              "Points",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 14,
                                              ),
                                            ),
                                          ]),
                                        ),
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: InkWell(
                                      onTap: () {
                                        print('Pressed');
                                      },
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadius.circular(3),
                                            color: Color(0xFFF85BAA),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 17),
                                          margin:
                                              const EdgeInsets.only(right: 16),
                                          width: double.infinity,
                                          child: Column(children: [
                                            Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(3),
                                                ),
                                                margin: const EdgeInsets.only(
                                                    bottom: 12),
                                                width: 44,
                                                height: 44,
                                                child: ClipRRect(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            3),
                                                    child: Image.network(
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0e42cce3-7405-4601-894f-bf58bf814b7e",
                                                      fit: BoxFit.fill,
                                                    ))),
                                            Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 8),
                                              child: Text(
                                                "7",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 16,
                                                  fontWeight: FontWeight.bold,
                                                ),
                                              ),
                                            ),
                                            Text(
                                              "Day Streak",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 14,
                                              ),
                                            ),
                                          ]),
                                        ),
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: InkWell(
                                      onTap: () {
                                        print('Pressed');
                                      },
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadius.circular(3),
                                            color: Color(0xFF27D04E),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 18),
                                          width: double.infinity,
                                          child: Column(children: [
                                            Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(3),
                                                ),
                                                margin: const EdgeInsets.only(
                                                    bottom: 20),
                                                width: 38,
                                                height: 38,
                                                child: ClipRRect(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            3),
                                                    child: Image.network(
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/aea46db4-c3da-484b-85c4-2db5ca2d0ce8",
                                                      fit: BoxFit.fill,
                                                    ))),
                                            Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 16),
                                              child: Text(
                                                "A+",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 16,
                                                  fontWeight: FontWeight.bold,
                                                ),
                                              ),
                                            ),
                                            Text(
                                              "Avg Grade",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 14,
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
                        IntrinsicWidth(
                          child: IntrinsicHeight(
                            child: Container(
                              margin:
                                  const EdgeInsets.only(bottom: 25, left: 38),
                              child: Row(children: [
                                Container(
                                    margin: const EdgeInsets.only(right: 13),
                                    width: 22,
                                    height: 22,
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8d2adeae-4dbe-40ac-bc89-1b84ded73788",
                                      fit: BoxFit.fill,
                                    )),
                                Text(
                                  "Recommended for You",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 14,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ]),
                            ),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color(0x24000000),
                                width: 1,
                              ),
                              borderRadius: BorderRadius.circular(5),
                              color: Color(0xFFFFFFFF),
                            ),
                            padding: const EdgeInsets.only(left: 19, right: 19),
                            margin: const EdgeInsets.only(
                                bottom: 14, left: 46, right: 46),
                            width: double.infinity,
                            child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                      margin: const EdgeInsets.only(
                                          top: 18, right: 19),
                                      width: 41,
                                      height: 41,
                                      child: Image.network(
                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8bbb2e65-2211-4d06-ac5c-8cdb60e3c357",
                                        fit: BoxFit.fill,
                                      )),
                                  Expanded(
                                    child: IntrinsicHeight(
                                      child: Container(
                                        margin: const EdgeInsets.only(
                                            top: 21, right: 29),
                                        width: double.infinity,
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    bottom: 14),
                                                width: double.infinity,
                                                child: Text(
                                                  "Quadratic Equations \nMathematics",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 14,
                                                  ),
                                                ),
                                              ),
                                              Text(
                                                "Mathematics",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 10,
                                                ),
                                              ),
                                            ]),
                                      ),
                                    ),
                                  ),
                                  InkWell(
                                    onTap: () {
                                      Navigator.push(
                                        context,
                                        MaterialPageRoute(
                                            builder: (context) => page1()),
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
                                                Color(0xFF323232),
                                                Color(0xFF6E6B6B),
                                              ],
                                            ),
                                          ),
                                          padding: const EdgeInsets.only(
                                              top: 3,
                                              bottom: 3,
                                              left: 20,
                                              right: 20),
                                          margin: const EdgeInsets.only(
                                              top: 52, bottom: 16),
                                          child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Text(
                                                  "Continue",
                                                  style: TextStyle(
                                                    color: Color(0xFFFFFFFF),
                                                    fontSize: 12,
                                                    fontWeight: FontWeight.bold,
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
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color(0x24000000),
                                width: 1,
                              ),
                              borderRadius: BorderRadius.circular(5),
                              color: Color(0xFFFFFFFF),
                            ),
                            padding: const EdgeInsets.only(left: 20, right: 20),
                            margin: const EdgeInsets.only(
                                bottom: 14, left: 46, right: 46),
                            width: double.infinity,
                            child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                      margin: const EdgeInsets.only(
                                          top: 23, right: 19),
                                      width: 42,
                                      height: 42,
                                      child: Image.network(
                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/031c6d79-92c1-4c77-b854-3ebf93f239bd",
                                        fit: BoxFit.fill,
                                      )),
                                  IntrinsicWidth(
                                    child: IntrinsicHeight(
                                      child: Container(
                                        margin: const EdgeInsets.only(top: 27),
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    bottom: 10),
                                                child: Text(
                                                  "World war",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 14,
                                                  ),
                                                ),
                                              ),
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    right: 33),
                                                child: Text(
                                                  "History",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 10,
                                                  ),
                                                ),
                                              ),
                                            ]),
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: Container(
                                      width: double.infinity,
                                      child: SizedBox(),
                                    ),
                                  ),
                                  InkWell(
                                    onTap: () {
                                      Navigator.push(
                                        context,
                                        MaterialPageRoute(
                                            builder: (context) => page1()),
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
                                                Color(0xFF323232),
                                                Color(0xFF6E6B6B),
                                              ],
                                            ),
                                          ),
                                          padding: const EdgeInsets.only(
                                              top: 3,
                                              bottom: 3,
                                              left: 20,
                                              right: 20),
                                          margin: const EdgeInsets.only(
                                              top: 53, bottom: 15),
                                          child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Text(
                                                  "Continue",
                                                  style: TextStyle(
                                                    color: Color(0xFFFFFFFF),
                                                    fontSize: 12,
                                                    fontWeight: FontWeight.bold,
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
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color(0x24000000),
                                width: 1,
                              ),
                              borderRadius: BorderRadius.circular(5),
                              color: Color(0xFFFFFFFF),
                            ),
                            padding: const EdgeInsets.only(left: 19, right: 19),
                            margin: const EdgeInsets.only(
                                bottom: 14, left: 46, right: 46),
                            width: double.infinity,
                            child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                      margin: const EdgeInsets.only(
                                          top: 23, right: 21),
                                      width: 40,
                                      height: 44,
                                      child: Image.network(
                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f9eb0a30-c2a2-4f15-a06b-4faba18d255e",
                                        fit: BoxFit.fill,
                                      )),
                                  IntrinsicWidth(
                                    child: IntrinsicHeight(
                                      child: Container(
                                        margin: const EdgeInsets.only(top: 27),
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    bottom: 12),
                                                child: Text(
                                                  "Essay Writing",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 14,
                                                  ),
                                                ),
                                              ),
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    right: 56),
                                                child: Text(
                                                  "English",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 10,
                                                  ),
                                                ),
                                              ),
                                            ]),
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: Container(
                                      width: double.infinity,
                                      child: SizedBox(),
                                    ),
                                  ),
                                  InkWell(
                                    onTap: () {
                                      Navigator.push(
                                        context,
                                        MaterialPageRoute(
                                            builder: (context) => page1()),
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
                                                Color(0xFF323232),
                                                Color(0xFF6E6B6B),
                                              ],
                                            ),
                                          ),
                                          padding: const EdgeInsets.only(
                                              top: 3,
                                              bottom: 3,
                                              left: 20,
                                              right: 20),
                                          margin: const EdgeInsets.only(
                                              top: 54, bottom: 14),
                                          child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Text(
                                                  "Continue",
                                                  style: TextStyle(
                                                    color: Color(0xFFFFFFFF),
                                                    fontSize: 12,
                                                    fontWeight: FontWeight.bold,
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
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color(0x24000000),
                                width: 1,
                              ),
                              borderRadius: BorderRadius.circular(5),
                              color: Color(0xFFFFFFFF),
                            ),
                            padding: const EdgeInsets.only(left: 17, right: 17),
                            margin: const EdgeInsets.only(
                                bottom: 34, left: 46, right: 46),
                            width: double.infinity,
                            child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                      margin: const EdgeInsets.only(
                                          top: 22, right: 17),
                                      width: 45,
                                      height: 45,
                                      child: Image.network(
                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/dd288b78-b8bf-4666-8452-29fe0f73739d",
                                        fit: BoxFit.fill,
                                      )),
                                  IntrinsicWidth(
                                    child: IntrinsicHeight(
                                      child: Container(
                                        margin: const EdgeInsets.only(top: 27),
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    bottom: 12),
                                                child: Text(
                                                  "Photosynthesis",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 14,
                                                  ),
                                                ),
                                              ),
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    right: 64),
                                                child: Text(
                                                  "Science",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 10,
                                                  ),
                                                ),
                                              ),
                                            ]),
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: Container(
                                      width: double.infinity,
                                      child: SizedBox(),
                                    ),
                                  ),
                                  InkWell(
                                    onTap: () {
                                      print('Pressed');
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
                                                Color(0xFF323232),
                                                Color(0xFF6E6B6B),
                                              ],
                                            ),
                                          ),
                                          padding: const EdgeInsets.only(
                                              top: 3,
                                              bottom: 3,
                                              left: 20,
                                              right: 20),
                                          margin: const EdgeInsets.only(
                                              top: 54, bottom: 14),
                                          child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Text(
                                                  "Continue",
                                                  style: TextStyle(
                                                    color: Color(0xFFFFFFFF),
                                                    fontSize: 12,
                                                    fontWeight: FontWeight.bold,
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
                        IntrinsicWidth(
                          child: IntrinsicHeight(
                            child: Container(
                              margin:
                                  const EdgeInsets.only(bottom: 21, left: 40),
                              child: Row(children: [
                                Container(
                                    margin: const EdgeInsets.only(right: 7),
                                    width: 24,
                                    height: 24,
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9b6c3419-4fbf-4bf1-8506-28b3652d58f4",
                                      fit: BoxFit.fill,
                                    )),
                                Text(
                                  "Your Badges",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 14,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ]),
                            ),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(3),
                            ),
                            margin: const EdgeInsets.only(
                                bottom: 34, left: 46, right: 46),
                            width: double.infinity,
                            child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Expanded(
                                    child: InkWell(
                                      onTap: () {
                                        Navigator.push(
                                          context,
                                          MaterialPageRoute(
                                              builder: (context) => page1()),
                                        );
                                      },
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            border: Border.all(
                                              color: Color(0xFFF5D409),
                                              width: 1,
                                            ),
                                            borderRadius:
                                                BorderRadius.circular(3),
                                            color: Color(0xFFFFFCEB),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 18),
                                          margin:
                                              const EdgeInsets.only(right: 26),
                                          width: double.infinity,
                                          child: Column(children: [
                                            Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(3),
                                                ),
                                                margin: const EdgeInsets.only(
                                                    bottom: 10),
                                                width: 19,
                                                height: 24,
                                                child: ClipRRect(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            3),
                                                    child: Image.network(
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/bede0162-62c2-4d94-8e7c-d81e51ff5964",
                                                      fit: BoxFit.fill,
                                                    ))),
                                            Text(
                                              "Maths Master",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ]),
                                        ),
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: InkWell(
                                      onTap: () {
                                        print('Pressed');
                                      },
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            border: Border.all(
                                              color: Color(0xFFF5D409),
                                              width: 1,
                                            ),
                                            borderRadius:
                                                BorderRadius.circular(3),
                                            color: Color(0xFFFFFCEB),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 18),
                                          margin:
                                              const EdgeInsets.only(right: 27),
                                          width: double.infinity,
                                          child: Column(children: [
                                            Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(3),
                                                ),
                                                margin: const EdgeInsets.only(
                                                    bottom: 10),
                                                width: 19,
                                                height: 24,
                                                child: ClipRRect(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            3),
                                                    child: Image.network(
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9326f023-ce09-411a-95aa-815da26eb3ee",
                                                      fit: BoxFit.fill,
                                                    ))),
                                            Text(
                                              "Maths Master",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ]),
                                        ),
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: InkWell(
                                      onTap: () {
                                        Navigator.push(
                                          context,
                                          MaterialPageRoute(
                                              builder: (context) => page1()),
                                        );
                                      },
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            border: Border.all(
                                              color: Color(0xFFF5D409),
                                              width: 1,
                                            ),
                                            borderRadius:
                                                BorderRadius.circular(3),
                                            color: Color(0xFFFFFCEB),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 18),
                                          width: double.infinity,
                                          child: Column(children: [
                                            Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(3),
                                                ),
                                                margin: const EdgeInsets.only(
                                                    bottom: 10),
                                                width: 19,
                                                height: 24,
                                                child: ClipRRect(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            3),
                                                    child: Image.network(
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2c973775-f352-4782-90a1-9cfb0192fbe7",
                                                      fit: BoxFit.fill,
                                                    ))),
                                            Text(
                                              "Maths Master",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 12,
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
                      ],
                    )),
                  ),
                ),
              ),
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
