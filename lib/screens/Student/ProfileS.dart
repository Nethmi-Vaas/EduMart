import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
import 'package:my_app/screens/signin.dart';

class Profile extends StatefulWidget {
  const Profile({super.key});
  @override
  ProfileState createState() => ProfileState();
}

class ProfileState extends State<Profile> {
  int selectedIndex = 0;

  void _onItemTapped(int index) {
    setState(() {
      selectedIndex = index;
    });
  }

  String textField1 = '';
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
                                    margin: const EdgeInsets.only(bottom: 160),
                                    width: double.infinity,
                                    child: Stack(
                                        clipBehavior: Clip.none,
                                        children: [
                                          Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                IntrinsicHeight(
                                                  child: Container(
                                                    width: double.infinity,
                                                    decoration: BoxDecoration(
                                                      image: DecorationImage(
                                                          image: NetworkImage(
                                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7c5b80b2-e9df-4513-bb40-c850e55cea15"),
                                                          fit: BoxFit.cover),
                                                    ),
                                                    child: Stack(
                                                        clipBehavior: Clip.none,
                                                        children: [
                                                          Column(children: [
                                                            Container(
                                                                margin:
                                                                    const EdgeInsets
                                                                        .only(
                                                                        top: 89,
                                                                        bottom:
                                                                            423),
                                                                width: 114,
                                                                height: 114,
                                                                child: Image
                                                                    .network(
                                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/98097aa5-b121-4c2a-bcf2-2decd3c42d4d",
                                                                  fit: BoxFit
                                                                      .fill,
                                                                )),
                                                          ]),
                                                          Positioned(
                                                            top: 180,
                                                            left: 171,
                                                            width: 82,
                                                            height: 75,
                                                            child: Container(
                                                              width: 82,
                                                              child: Text(
                                                                "    Nethmi\n   Grade 9",
                                                                style:
                                                                    TextStyle(
                                                                  color: Color(
                                                                      0xFFFFFFFF),
                                                                  fontSize: 20,
                                                                ),
                                                              ),
                                                            ),
                                                          ),
                                                        ]),
                                                  ),
                                                ),
                                              ]),
                                          Positioned(
                                            bottom: 0,
                                            left: 38,
                                            right: 38,
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(5),
                                                  color: Color(0xFFF0F0F0),
                                                  boxShadow: [
                                                    BoxShadow(
                                                      color: Color(0x40000000),
                                                      blurRadius: 4,
                                                      offset: Offset(5, 4),
                                                    ),
                                                  ],
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 36,
                                                    bottom: 36,
                                                    right: 30),
                                                transform:
                                                    Matrix4.translationValues(
                                                        0, 136, 0),
                                                width: double.infinity,
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      IntrinsicHeight(
                                                        child: Container(
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  bottom: 46,
                                                                  left: 43),
                                                          width:
                                                              double.infinity,
                                                          child: Row(
                                                              mainAxisAlignment:
                                                                  MainAxisAlignment
                                                                      .spaceBetween,
                                                              crossAxisAlignment:
                                                                  CrossAxisAlignment
                                                                      .start,
                                                              children: [
                                                                Container(
                                                                  margin:
                                                                      const EdgeInsets
                                                                          .only(
                                                                          top:
                                                                              16),
                                                                  child: Text(
                                                                    "Profile Details\n",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          16,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
                                                                    ),
                                                                  ),
                                                                ),
                                                                InkWell(
                                                                  onTap: () {
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicWidth(
                                                                    child:
                                                                        IntrinsicHeight(
                                                                      child:
                                                                          Container(
                                                                        decoration:
                                                                            BoxDecoration(
                                                                          borderRadius:
                                                                              BorderRadius.circular(5),
                                                                          gradient:
                                                                              LinearGradient(
                                                                            begin:
                                                                                Alignment(1, -1),
                                                                            end:
                                                                                Alignment(1, 1),
                                                                            colors: [
                                                                              Color(0xFF056CE2),
                                                                              Color(0xFF023B7C),
                                                                            ],
                                                                          ),
                                                                        ),
                                                                        padding: const EdgeInsets
                                                                            .only(
                                                                            top:
                                                                                6,
                                                                            bottom:
                                                                                6,
                                                                            left:
                                                                                17,
                                                                            right:
                                                                                17),
                                                                        child: Row(
                                                                            children: [
                                                                              Container(
                                                                                margin: const EdgeInsets.only(right: 15),
                                                                                child: Text(
                                                                                  "Edit",
                                                                                  style: TextStyle(
                                                                                    color: Color(0xFFFFFFFF),
                                                                                    fontSize: 14,
                                                                                  ),
                                                                                ),
                                                                              ),
                                                                              Container(
                                                                                  width: 14,
                                                                                  height: 14,
                                                                                  child: Image.network(
                                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e4e5a578-82b0-4082-bcd2-2baf0febe49e",
                                                                                    fit: BoxFit.fill,
                                                                                  )),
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
                                                                const EdgeInsets
                                                                    .only(
                                                                    bottom: 26,
                                                                    left: 42),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        bottom:
                                                                            14,
                                                                        right:
                                                                            55),
                                                                    child: Text(
                                                                      "Full Name",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            14,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "Nethmi Jayawardene",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          12,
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
                                                                const EdgeInsets
                                                                    .only(
                                                                    bottom: 26,
                                                                    left: 42),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        bottom:
                                                                            14,
                                                                        right:
                                                                            13),
                                                                    child: Text(
                                                                      "Email Address",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            14,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "nethmi@gmail.com",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          12,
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
                                                                const EdgeInsets
                                                                    .only(
                                                                    bottom: 26,
                                                                    left: 42),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        bottom:
                                                                            14),
                                                                    child: Text(
                                                                      "Phone Number",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            14,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            21),
                                                                    child: Text(
                                                                      "077-5684992",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            12,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                      Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            bottom: 14,
                                                            left: 42),
                                                        child: Text(
                                                          "Birth of date",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 14,
                                                          ),
                                                        ),
                                                      ),
                                                      Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            bottom: 26,
                                                            left: 42),
                                                        child: Text(
                                                          "10/09/2010",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 12,
                                                          ),
                                                        ),
                                                      ),
                                                      IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    left: 42),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        bottom:
                                                                            14),
                                                                    child: Text(
                                                                      "Grade",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            14,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            34),
                                                                    child: Text(
                                                                      "9",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            12,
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
                                IntrinsicHeight(
                                  child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(5),
                                      color: Color(0xFFF0F0F0),
                                      boxShadow: [
                                        BoxShadow(
                                          color: Color(0x40000000),
                                          blurRadius: 4,
                                          offset: Offset(5, 4),
                                        ),
                                      ],
                                    ),
                                    padding: const EdgeInsets.symmetric(
                                        vertical: 33),
                                    margin: const EdgeInsets.only(
                                        bottom: 47, left: 38, right: 38),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 24, left: 30),
                                            child: Text(
                                              "Language Settings",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 16,
                                                fontWeight: FontWeight.bold,
                                              ),
                                            ),
                                          ),
                                          Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 10, left: 37),
                                            child: Text(
                                              "Preferred Language",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 14,
                                              ),
                                            ),
                                          ),
                                          IntrinsicHeight(
                                            child: Container(
                                              alignment: Alignment.center,
                                              decoration: BoxDecoration(
                                                border: Border.all(
                                                  color: Color(0x45000000),
                                                  width: 1,
                                                ),
                                                borderRadius:
                                                    BorderRadius.circular(5),
                                                color: Color(0xFFFFFFFF),
                                              ),
                                              margin: const EdgeInsets.only(
                                                  bottom: 43,
                                                  left: 37,
                                                  right: 37),
                                              width: double.infinity,
                                              child: TextField(
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 12,
                                                ),
                                                onChanged: (value) {
                                                  setState(() {
                                                    textField1 = value;
                                                  });
                                                },
                                                decoration: InputDecoration(
                                                  hintText: "English",
                                                  isDense: true,
                                                  contentPadding:
                                                      const EdgeInsets.only(
                                                          top: 5,
                                                          bottom: 5,
                                                          left: 12,
                                                          right: 12),
                                                  border: InputBorder.none,
                                                  focusedBorder:
                                                      InputBorder.none,
                                                  filled: false,
                                                ),
                                              ),
                                            ),
                                          ),
                                          IntrinsicHeight(
                                            child: Container(
                                              width: double.infinity,
                                              child: Column(children: [
                                                InkWell(
                                                  onTap: () {
                                                    print('Pressed');
                                                  },
                                                  child: IntrinsicWidth(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(5),
                                                          color:
                                                              Color(0xFFA5E2FF),
                                                        ),
                                                        padding:
                                                            const EdgeInsets
                                                                .only(
                                                                top: 21,
                                                                bottom: 21,
                                                                left: 19,
                                                                right: 19),
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Container(
                                                                width: 209,
                                                                child: Text(
                                                                  "Multi-language Support: EduSmart fully supports English, Sinhala and Tamil to ensure accessibility for all students in Sri Lanka.",
                                                                  style:
                                                                      TextStyle(
                                                                    color: Color(
                                                                        0xFF4300FF),
                                                                    fontSize:
                                                                        10,
                                                                  ),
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
                                Container(
                                  margin: const EdgeInsets.only(
                                      bottom: 29, left: 38),
                                  child: Text(
                                    "Add Color Theme",
                                    style: TextStyle(
                                      color: Color(0xFF000000),
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(3),
                                      ),
                                      margin: const EdgeInsets.only(
                                          bottom: 40, left: 38),
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  margin: const EdgeInsets.only(
                                                      bottom: 19),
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
                                                                        3),
                                                            color: Color(
                                                                0xFFF5D409),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 24),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            color: Color(
                                                                0xFFB1590C),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 23),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            color: Color(
                                                                0xFF7CFF24),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 23),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            gradient:
                                                                LinearGradient(
                                                              begin: Alignment(
                                                                  1, -1),
                                                              end: Alignment(
                                                                  1, 1),
                                                              colors: [
                                                                Color(
                                                                    0xFFFF7DD8),
                                                                Color(
                                                                    0xFF994B81),
                                                              ],
                                                            ),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 24),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            color: Color(
                                                                0xFF149DCB),
                                                          ),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                      ]),
                                                ),
                                              ),
                                            ),
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  margin: const EdgeInsets.only(
                                                      right: 147),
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
                                                                        3),
                                                            gradient:
                                                                LinearGradient(
                                                              begin: Alignment(
                                                                  1, -1),
                                                              end: Alignment(
                                                                  1, 1),
                                                              colors: [
                                                                Color(
                                                                    0xFF12DF75),
                                                                Color(
                                                                    0xFF0A793F),
                                                              ],
                                                            ),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 24),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            gradient:
                                                                LinearGradient(
                                                              begin: Alignment(
                                                                  1, -1),
                                                              end: Alignment(
                                                                  1, 1),
                                                              colors: [
                                                                Color(
                                                                    0xFFF30A0A),
                                                                Color(
                                                                    0xFF8D0606),
                                                              ],
                                                            ),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 23),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            gradient:
                                                                LinearGradient(
                                                              begin: Alignment(
                                                                  1, -1),
                                                              end: Alignment(
                                                                  1, 1),
                                                              colors: [
                                                                Color(
                                                                    0xFFB92AEE),
                                                                Color(
                                                                    0xFF6A1888),
                                                              ],
                                                            ),
                                                          ),
                                                          width: 50,
                                                          height: 50,
                                                          child: SizedBox(),
                                                        ),
                                                      ]),
                                                ),
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                ),
                                IntrinsicHeight(
                                  child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(5),
                                      color: Color(0xFFF0F0F0),
                                      boxShadow: [
                                        BoxShadow(
                                          color: Color(0x40000000),
                                          blurRadius: 4,
                                          offset: Offset(5, 4),
                                        ),
                                      ],
                                    ),
                                    padding: const EdgeInsets.only(
                                        top: 31, bottom: 31, right: 29),
                                    margin: const EdgeInsets.only(
                                        bottom: 33, left: 38, right: 38),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 28, left: 29),
                                            child: Text(
                                              "Your Statistics",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 16,
                                                fontWeight: FontWeight.bold,
                                              ),
                                            ),
                                          ),
                                          IntrinsicHeight(
                                            child: Container(
                                              decoration: BoxDecoration(
                                                borderRadius:
                                                    BorderRadius.circular(3),
                                              ),
                                              margin: const EdgeInsets.only(
                                                  left: 29),
                                              width: double.infinity,
                                              child: Row(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Expanded(
                                                      child: IntrinsicHeight(
                                                        child: Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        3),
                                                            color: Color(
                                                                0xFF3DABFF),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 16),
                                                          width:
                                                              double.infinity,
                                                          child:
                                                              Column(children: [
                                                            Container(
                                                              margin:
                                                                  const EdgeInsets
                                                                      .only(
                                                                      top: 27,
                                                                      bottom:
                                                                          17),
                                                              child: Text(
                                                                "25",
                                                                style:
                                                                    TextStyle(
                                                                  color: Color(
                                                                      0xFF000000),
                                                                  fontSize: 14,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ),
                                                            Container(
                                                              margin:
                                                                  const EdgeInsets
                                                                      .only(
                                                                      bottom:
                                                                          11,
                                                                      left: 15,
                                                                      right:
                                                                          15),
                                                              width: double
                                                                  .infinity,
                                                              child: Text(
                                                                "Lessons completed",
                                                                style:
                                                                    TextStyle(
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
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          3),
                                                              color: Color(
                                                                  0xFF3DABFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .symmetric(
                                                                    vertical:
                                                                        26),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 17),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        bottom:
                                                                            17),
                                                                    child: Text(
                                                                      "1000",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            14,
                                                                        fontWeight:
                                                                            FontWeight.bold,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "Total Points",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          12,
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
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          3),
                                                              color: Color(
                                                                  0xFF3DABFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .symmetric(
                                                                    vertical:
                                                                        26),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        bottom:
                                                                            17),
                                                                    child: Text(
                                                                      "7",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            14,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "Day Streak",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          12,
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
                                IntrinsicHeight(
                                  child: InkWell(
                                    onTap: () {
                                      Navigator.pushReplacement(
                                        context,
                                        MaterialPageRoute(
                                            builder: (context) =>
                                                const Signin()), // target page
                                      );
                                    },
                                    child: Container(
                                      margin: const EdgeInsets.only(bottom: 25),
                                      width: double.infinity,
                                      child: Column(
                                        children: [
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                decoration: BoxDecoration(
                                                  borderRadius:
                                                      BorderRadius.circular(36),
                                                  color:
                                                      const Color(0xFFE31212),
                                                ),
                                                padding:
                                                    const EdgeInsets.symmetric(
                                                        vertical: 7),
                                                child: Row(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      decoration: BoxDecoration(
                                                        borderRadius:
                                                            BorderRadius
                                                                .circular(36),
                                                      ),
                                                      margin:
                                                          const EdgeInsets.only(
                                                              left: 91,
                                                              right: 8),
                                                      width: 18,
                                                      height: 18,
                                                      child: ClipRRect(
                                                        borderRadius:
                                                            BorderRadius
                                                                .circular(36),
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/587b209d-2088-4456-9425-f593f8b91a7a",
                                                          fit: BoxFit.fill,
                                                        ),
                                                      ),
                                                    ),
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              right: 120),
                                                      child: const Text(
                                                        "Logout",
                                                        style: TextStyle(
                                                          color: Colors.white,
                                                          fontSize: 12,
                                                          fontWeight:
                                                              FontWeight.bold,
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
                                ),
                              ])))))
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
