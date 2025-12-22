import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
import 'package:my_app/screens/Student/3.dart';

class page2 extends StatefulWidget {
  const page2({super.key});
  @override
  _2State createState() => _2State();
}

class _2State extends State<page2> {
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
                        IntrinsicWidth(
                          child: IntrinsicHeight(
                            child: Container(
                              margin: const EdgeInsets.only(
                                  top: 103, bottom: 48, left: 38),
                              child: Row(
                                children: [
                                  InkWell(
                                      onTap: () {
                                        Navigator.pop(context); // Back arrow action
                                      },
                                child: Container(
                                    margin: const EdgeInsets.only(right: 15),
                                    width: 24,
                                    height: 24,
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d5e3f0a0-0905-4fe3-9a92-3775347870ec",
                                      fit: BoxFit.fill,
                                    ))),
                                Text(
                                  "Back ",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 12,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ]),
                            ),
                          ),
                        ),
                        IntrinsicWidth(
                          child: IntrinsicHeight(
                            child: Container(
                              margin:
                                  const EdgeInsets.only(bottom: 40, left: 38),
                              child: Row(children: [
                                Container(
                                    margin: const EdgeInsets.only(right: 18),
                                    width: 39,
                                    height: 39,
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/12241d0f-093a-432d-9fdd-802880c8005b",
                                      fit: BoxFit.fill,
                                    )),
                                Text(
                                  "Quadratic Equations\nMathematics",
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
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              color: Color(0xFFC7C7C7),
                            ),
                            margin: const EdgeInsets.only(
                                bottom: 22, left: 47, right: 47),
                            width: double.infinity,
                            child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(10),
                                      color: Color(0xFF3A03D1),
                                    ),
                                    width: 206,
                                    height: 8,
                                    child: SizedBox(),
                                  ),
                                ]),
                          ),
                        ),
                        Container(
                          margin: const EdgeInsets.only(bottom: 39, left: 47),
                          child: Text(
                            "Section 2 of 3",
                            style: TextStyle(
                              color: Color(0xFF000000),
                              fontSize: 12,
                            ),
                          ),
                        ),
                        IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 52),
                            width: double.infinity,
                            child: Column(children: [
                              IntrinsicWidth(
                                child: IntrinsicHeight(
                                  child: Container(
                                    decoration: BoxDecoration(
                                      border: Border.all(
                                        color: Color(0x54000000),
                                        width: 1,
                                      ),
                                      borderRadius: BorderRadius.circular(10),
                                      color: Color(0xFFF0EEEE),
                                    ),
                                    padding: const EdgeInsets.symmetric(
                                        vertical: 40),
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                padding:
                                                    const EdgeInsets.symmetric(
                                                        vertical: 7),
                                                margin: const EdgeInsets.only(
                                                    bottom: 284, left: 29),
                                                child: Row(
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
                                                                        10),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 18),
                                                          width: 27,
                                                          height: 27,
                                                          child: ClipRRect(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          10),
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/09cc97c7-3923-40c6-a14b-4fc86bcc41ec",
                                                                fit:
                                                                    BoxFit.fill,
                                                              ))),
                                                      Container(
                                                        width: 120,
                                                        child: Text(
                                                          "Video Tutorial -\n\nVisual Learning",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 16,
                                                            fontWeight:
                                                                FontWeight.bold,
                                                          ),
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
                                                    builder: (context) =>
                                                        Page3()),
                                              );
                                            },
                                            child: IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  decoration: BoxDecoration(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            5),
                                                    gradient: LinearGradient(
                                                      begin: Alignment(-1, 1),
                                                      end: Alignment(1, 1),
                                                      colors: [
                                                        Color(0xFF380CB1),
                                                        Color(0xFFAA0191),
                                                      ],
                                                    ),
                                                  ),
                                                  padding:
                                                      const EdgeInsets.only(
                                                          top: 3,
                                                          bottom: 3,
                                                          left: 69,
                                                          right: 69),
                                                  margin: const EdgeInsets
                                                      .symmetric(
                                                      horizontal: 56),
                                                  child: Column(
                                                      crossAxisAlignment:
                                                          CrossAxisAlignment
                                                              .start,
                                                      children: [
                                                        Text(
                                                          "Next Section",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFFFFFFFF),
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
