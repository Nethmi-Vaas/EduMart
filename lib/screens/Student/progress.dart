import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';

class Progress extends StatefulWidget {
  const Progress({super.key});
  @override
  ProgressState createState() => ProgressState();
}

class ProgressState extends State<Progress> {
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
                            margin: const EdgeInsets.only(bottom: 22),
                            width: double.infinity,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                  image: NetworkImage(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6c39596c-969a-4430-9fea-62a5071c9637"),
                                  fit: BoxFit.cover),
                            ),
                            child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                      margin: const EdgeInsets.only(
                                          top: 93, left: 31, right: 7),
                                      width: 25,
                                      height: 25,
                                      child: Image.network(
                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1411cd97-2ad6-4d10-82c7-37dbf6a944ab",
                                        fit: BoxFit.fill,
                                      )),
                                  Container(
                                    margin: const EdgeInsets.symmetric(
                                        vertical: 97),
                                    width: 196,
                                    child: Text(
                                      "Your Progress, Nethmi!\n\nTrack where you\'re improving subjects ✨",
                                      style: TextStyle(
                                        color: Color(0xFFFFFFFF),
                                        fontSize: 14,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                ]),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 33),
                            width: double.infinity,
                            child: Column(children: [
                              IntrinsicWidth(
                                child: IntrinsicHeight(
                                  child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(10),
                                      gradient: LinearGradient(
                                        begin: Alignment(1, -1),
                                        end: Alignment(1, 1),
                                        colors: [
                                          Color(0xFF3E03DF),
                                          Color(0xFF584492),
                                        ],
                                      ),
                                    ),
                                    padding: const EdgeInsets.only(
                                        top: 23,
                                        bottom: 23,
                                        left: 24,
                                        right: 24),
                                    child: Row(children: [
                                      IntrinsicWidth(
                                        child: IntrinsicHeight(
                                          child: Container(
                                            margin: const EdgeInsets.only(
                                                right: 60),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            bottom: 16),
                                                    child: Text(
                                                      "Overall Performance",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFFFFFFFF),
                                                        fontSize: 16,
                                                      ),
                                                    ),
                                                  ),
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            bottom: 17,
                                                            left: 1,
                                                            right: 110),
                                                    child: Text(
                                                      "88%",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFFFFFFFF),
                                                        fontSize: 20,
                                                        fontWeight:
                                                            FontWeight.bold,
                                                      ),
                                                    ),
                                                  ),
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            left: 1, right: 37),
                                                    child: Text(
                                                      "+5.5 from last month ",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFFFFFFFF),
                                                        fontSize: 12,
                                                      ),
                                                    ),
                                                  ),
                                                ]),
                                          ),
                                        ),
                                      ),
                                      Container(
                                          width: 73,
                                          height: 73,
                                          child: Image.network(
                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/635c3199-461f-4103-9a95-70862d79c0c0",
                                            fit: BoxFit.fill,
                                          )),
                                    ]),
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
                                    width: 24,
                                    height: 24,
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f6ceadd1-beee-4905-bce7-55ecc2d5f1d3",
                                      fit: BoxFit.fill,
                                    )),
                                Text(
                                  "Subject Breakdown",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ]),
                            ),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 25),
                            width: double.infinity,
                            child: Column(children: [
                              IntrinsicWidth(
                                child: IntrinsicHeight(
                                  child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(5),
                                    ),
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  border: Border.all(
                                                    color: Color(0x12000000),
                                                    width: 1,
                                                  ),
                                                  borderRadius:
                                                      BorderRadius.circular(5),
                                                  color: Color(0xFFF6F6F6),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 14,
                                                    bottom: 14,
                                                    left: 10),
                                                margin: const EdgeInsets.only(
                                                    bottom: 7),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Container(
                                                        margin: const EdgeInsets
                                                            .only(bottom: 17),
                                                        child: Text(
                                                          "Mathematics                                                   85%",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 14,
                                                            fontWeight:
                                                                FontWeight.bold,
                                                          ),
                                                        ),
                                                      ),
                                                      IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          10),
                                                            ),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFFC7C7C7),
                                                                    ),
                                                                    width: 297,
                                                                    height: 4,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFF260091),
                                                                    ),
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            64),
                                                                    width: 233,
                                                                    height: 5,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ),
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  border: Border.all(
                                                    color: Color(0x12000000),
                                                    width: 1,
                                                  ),
                                                  borderRadius:
                                                      BorderRadius.circular(5),
                                                  color: Color(0xFFF6F6F6),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 14,
                                                    bottom: 14,
                                                    left: 10),
                                                margin: const EdgeInsets.only(
                                                    bottom: 7),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Container(
                                                        margin: const EdgeInsets
                                                            .only(bottom: 17),
                                                        child: Text(
                                                          "Mathematics                                                   85%",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 14,
                                                            fontWeight:
                                                                FontWeight.bold,
                                                          ),
                                                        ),
                                                      ),
                                                      IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          10),
                                                            ),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFFC7C7C7),
                                                                    ),
                                                                    width: 297,
                                                                    height: 4,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFF260091),
                                                                    ),
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            64),
                                                                    width: 233,
                                                                    height: 5,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ),
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  border: Border.all(
                                                    color: Color(0x12000000),
                                                    width: 1,
                                                  ),
                                                  borderRadius:
                                                      BorderRadius.circular(5),
                                                  color: Color(0xFFF6F6F6),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 14,
                                                    bottom: 14,
                                                    left: 10),
                                                margin: const EdgeInsets.only(
                                                    bottom: 7),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Container(
                                                        margin: const EdgeInsets
                                                            .only(bottom: 17),
                                                        child: Text(
                                                          "Mathematics                                                   85%",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 14,
                                                            fontWeight:
                                                                FontWeight.bold,
                                                          ),
                                                        ),
                                                      ),
                                                      IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          10),
                                                            ),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFFC7C7C7),
                                                                    ),
                                                                    width: 297,
                                                                    height: 4,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFF260091),
                                                                    ),
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            64),
                                                                    width: 233,
                                                                    height: 5,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ),
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  border: Border.all(
                                                    color: Color(0x12000000),
                                                    width: 1,
                                                  ),
                                                  borderRadius:
                                                      BorderRadius.circular(5),
                                                  color: Color(0xFFF6F6F6),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 14,
                                                    bottom: 14,
                                                    left: 10),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Container(
                                                        margin: const EdgeInsets
                                                            .only(bottom: 17),
                                                        child: Text(
                                                          "Mathematics                                                   85%",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 14,
                                                            fontWeight:
                                                                FontWeight.bold,
                                                          ),
                                                        ),
                                                      ),
                                                      IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          10),
                                                            ),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFFC7C7C7),
                                                                    ),
                                                                    width: 297,
                                                                    height: 4,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                  Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              10),
                                                                      color: Color(
                                                                          0xFF260091),
                                                                    ),
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            64),
                                                                    width: 233,
                                                                    height: 5,
                                                                    child:
                                                                        SizedBox(),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ),
                                        ]),
                                  ),
                                ),
                              ),
                            ]),
                          ),
                        ),
                        IntrinsicWidth(
                          child: IntrinsicHeight(
                            child: Container(
                              padding: const EdgeInsets.all(2),
                              margin:
                                  const EdgeInsets.only(bottom: 19, left: 38),
                              child: Row(children: [
                                Container(
                                    margin: const EdgeInsets.only(right: 18),
                                    width: 19,
                                    height: 19,
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/aad79c70-22e9-4d00-bbcb-ed5f29c9b631",
                                      fit: BoxFit.fill,
                                    )),
                                Text(
                                  "Weekly Activity",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ]),
                            ),
                          ),
                        ),
                        Container(
                            margin: const EdgeInsets.only(
                                bottom: 35, left: 47, right: 47),
                            height: 215,
                            width: double.infinity,
                            child: Image.network(
                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2c4ff734-c5b5-478f-ac40-e4f829e219f2",
                              fit: BoxFit.fill,
                            )),
                        IntrinsicWidth(
                          child: IntrinsicHeight(
                            child: Container(
                              margin:
                                  const EdgeInsets.only(bottom: 9, left: 38),
                              child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    IntrinsicWidth(
                                      child: IntrinsicHeight(
                                        child: Row(children: [
                                          Container(
                                              margin: const EdgeInsets.only(
                                                  right: 10),
                                              width: 22,
                                              height: 22,
                                              child: Image.network(
                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2baeeaaa-3fff-4fcb-a21e-b81a67b215a7",
                                                fit: BoxFit.fill,
                                              )),
                                          Text(
                                            "Skills Assessment",
                                            style: TextStyle(
                                              color: Color(0xFF000000),
                                              fontSize: 16,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                        ]),
                                      ),
                                    ),
                                    Container(
                                        margin: const EdgeInsets.only(left: 64),
                                        width: 235,
                                        height: 235,
                                        child: Image.network(
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9d10694e-eb33-4069-8893-85e3bd96d5e3",
                                          fit: BoxFit.fill,
                                        )),
                                  ]),
                            ),
                          ),
                        ),
                        IntrinsicWidth(
                          child: IntrinsicHeight(
                            child: Container(
                              margin:
                                  const EdgeInsets.only(bottom: 23, left: 38),
                              child: Row(children: [
                                Container(
                                    margin: const EdgeInsets.only(right: 14),
                                    width: 23,
                                    height: 23,
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b158a0fa-a39b-40cc-9bfa-0bd2102c1ab8",
                                      fit: BoxFit.fill,
                                    )),
                                Text(
                                  "Recent Achievements",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 16,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ]),
                            ),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 35),
                            width: double.infinity,
                            child: Column(children: [
                              IntrinsicWidth(
                                child: IntrinsicHeight(
                                  child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(3),
                                    ),
                                    child: Row(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          InkWell(
                                            onTap: () {
                                              print('Pressed');
                                            },
                                            child: IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  decoration: BoxDecoration(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            3),
                                                    color: Color(0xFFFFE57D),
                                                  ),
                                                  padding: const EdgeInsets
                                                      .symmetric(vertical: 16),
                                                  margin: const EdgeInsets.only(
                                                      right: 18),
                                                  child: Column(
                                                      crossAxisAlignment:
                                                          CrossAxisAlignment
                                                              .start,
                                                      children: [
                                                        Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          3),
                                                            ),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    bottom: 14,
                                                                    left: 38),
                                                            width: 19,
                                                            height: 24,
                                                            child: ClipRRect(
                                                                borderRadius:
                                                                    BorderRadius
                                                                        .circular(
                                                                            3),
                                                                child: Image
                                                                    .network(
                                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a969bdea-debf-4ea2-9dae-ddff5bea05fa",
                                                                  fit: BoxFit
                                                                      .fill,
                                                                ))),
                                                        Container(
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  left: 15,
                                                                  right: 29),
                                                          width: 58,
                                                          child: Text(
                                                            "Lessons completed",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF000000),
                                                              fontSize: 12,
                                                            ),
                                                          ),
                                                        ),
                                                      ]),
                                                ),
                                              ),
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
                                                        BorderRadius.circular(
                                                            3),
                                                    color: Color(0xFFFFE57D),
                                                  ),
                                                  padding:
                                                      const EdgeInsets.only(
                                                          top: 16,
                                                          bottom: 16,
                                                          left: 26,
                                                          right: 26),
                                                  margin: const EdgeInsets.only(
                                                      right: 18),
                                                  child: Column(children: [
                                                    Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(3),
                                                        ),
                                                        margin: const EdgeInsets
                                                            .only(bottom: 14),
                                                        width: 19,
                                                        height: 24,
                                                        child: ClipRRect(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            child:
                                                                Image.network(
                                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a4fe920f-e0ae-4e18-904d-a522bda03055",
                                                              fit: BoxFit.fill,
                                                            ))),
                                                    Container(
                                                      width: 43,
                                                      child: Text(
                                                        "Quizzes passed ",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF000000),
                                                          fontSize: 12,
                                                        ),
                                                      ),
                                                    ),
                                                  ]),
                                                ),
                                              ),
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
                                                        BorderRadius.circular(
                                                            3),
                                                    color: Color(0xFFFFE57D),
                                                  ),
                                                  padding:
                                                      const EdgeInsets.only(
                                                          top: 18,
                                                          bottom: 18,
                                                          left: 15,
                                                          right: 15),
                                                  child: Column(children: [
                                                    Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(3),
                                                        ),
                                                        margin: const EdgeInsets
                                                            .only(bottom: 26),
                                                        width: 19,
                                                        height: 24,
                                                        child: ClipRRect(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            child:
                                                                Image.network(
                                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7ab9fe5a-f568-4ef7-ab69-8d6d3d8a921a",
                                                              fit: BoxFit.fill,
                                                            ))),
                                                    Text(
                                                      "Study hours",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF000000),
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
                              ),
                            ]),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                              color: Color(0xFF000000),
                              padding: const EdgeInsets.symmetric(vertical: 30),
                              width: double.infinity,
                              child: Row(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Expanded(
                                    child: Container(
                                      width: double.infinity,
                                      child: SizedBox(),
                                    ),
                                  ),
                                ],
                              )),
                        ),
                      ]),
                ),
              )))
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
