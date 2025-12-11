import 'package:flutter/material.dart';
import 'package:my_app/screens/Student/dashboard-main.dart';
import 'package:my_app/screens/Teacher/DashboardTeacher.dart';

class SigninStudent extends StatefulWidget {
  const SigninStudent({super.key});

  @override
  SigninStudentState createState() => SigninStudentState();
}

class SigninStudentState extends State<SigninStudent> {
  final _formKey = GlobalKey<FormState>();
  final TextEditingController emailController = TextEditingController();
  final TextEditingController passwordController = TextEditingController();
  bool _obscurePassword = true;

  final RegExp emailRegExp =
      RegExp(r"^[a-zA-Z0-9._%-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,4}$");

  int selectedRole = 0;

  // 🔹 Gradient according to role
  List<Color> getGradientColors() {
    if (selectedRole == 0) {
      // Student
      return [
        const Color(0xFF4205CE),
        const Color(0xFF880191),
      ];
    } else if (selectedRole == 1) {
      // Teacher
      return [
        const Color(0xFF0052D4),
        const Color(0xFF4364F7),
      ];
    } else {
      // Parent
      return [
        const Color(0xFF0BAB64),
        const Color(0xFF3BB78F),
      ];
    }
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
                    // 🔹 Dynamic gradient here
                    decoration: BoxDecoration(
                      gradient: LinearGradient(
                        begin: Alignment(-1, -1),
                        end: Alignment(1, 1),
                        colors: getGradientColors(),
                      ),
                    ),
                    width: double.infinity,
                    height: double.infinity,
                    child: SingleChildScrollView(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          // ---------------------- unchanged code ----------------------

                          Center(
                            child: Container(
                              margin:
                                  const EdgeInsets.only(top: 134, bottom: 14),
                              width: 115,
                              height: 115,
                              child: Image.network(
                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e16051c9-1a14-4fcc-b059-01973c1d220a",
                                fit: BoxFit.fill,
                              ),
                            ),
                          ),
                          Center(
                            child: Container(
                              margin: const EdgeInsets.only(bottom: 34),
                              child: Text(
                                "Welcome Back\nSign in to continue your learning journey",
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  color: Color(0xFFFFFFFF),
                                  fontSize: 20,
                                ),
                              ),
                            ),
                          ),

                          IntrinsicHeight(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(25),
                                color: Color(0xFFFFFFFF),
                              ),
                              padding: const EdgeInsets.symmetric(vertical: 31),
                              margin: const EdgeInsets.only(
                                  bottom: 214, left: 33, right: 33),
                              width: double.infinity,
                              child: Form(
                                key: _formKey,
                                child: Column(
                                  children: [
                                    IntrinsicHeight(
                                      child: Container(
                                        decoration: BoxDecoration(
                                          borderRadius:
                                              BorderRadius.circular(15),
                                          color: Color(0xFFC7C7C7),
                                        ),
                                        padding: const EdgeInsets.symmetric(
                                            vertical: 5),
                                        margin: const EdgeInsets.only(
                                            bottom: 44, left: 21, right: 21),
                                        width: double.infinity,
                                        child: Row(
                                          mainAxisAlignment:
                                              MainAxisAlignment.center,
                                          children: [
                                            _roleButton("Student", 0),
                                            SizedBox(width: 20),
                                            _roleButton("Teacher", 1),
                                            SizedBox(width: 20),
                                            _roleButton("Parent", 2),
                                          ],
                                        ),
                                      ),
                                    ),
                                    Container(
                                      margin: const EdgeInsets.only(
                                          bottom: 19, left: 47, right: 47),
                                      child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 12),
                                            child: Text(
                                              "Email",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 14,
                                              ),
                                            ),
                                          ),
                                          TextFormField(
                                            controller: emailController,
                                            keyboardType:
                                                TextInputType.emailAddress,
                                            decoration: InputDecoration(
                                              filled: true,
                                              fillColor: Color(0xFFE0E0E0),
                                              border: OutlineInputBorder(
                                                borderRadius:
                                                    BorderRadius.circular(5),
                                                borderSide: BorderSide.none,
                                              ),
                                              contentPadding:
                                                  EdgeInsets.symmetric(
                                                      horizontal: 10,
                                                      vertical: 0),
                                            ),
                                            validator: (value) {
                                              if (value == null ||
                                                  value.isEmpty) {
                                                return 'Please enter email';
                                              } else if (!emailRegExp
                                                  .hasMatch(value)) {
                                                return 'Enter a valid email';
                                              }
                                              return null;
                                            },
                                          ),
                                        ],
                                      ),
                                    ),
                                    Container(
                                      margin: const EdgeInsets.only(
                                          bottom: 40, left: 47, right: 47),
                                      child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 12),
                                            child: Text(
                                              "Password",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 14,
                                              ),
                                            ),
                                          ),
                                          TextFormField(
                                            controller: passwordController,
                                            obscureText: _obscurePassword,
                                            decoration: InputDecoration(
                                              filled: true,
                                              fillColor: Color(0xFFE0E0E0),
                                              border: OutlineInputBorder(
                                                borderRadius:
                                                    BorderRadius.circular(5),
                                                borderSide: BorderSide.none,
                                              ),
                                              contentPadding:
                                                  EdgeInsets.symmetric(
                                                      horizontal: 10,
                                                      vertical: 0),
                                              suffixIcon: IconButton(
                                                icon: Icon(
                                                  _obscurePassword
                                                      ? Icons.visibility
                                                      : Icons.visibility_off,
                                                ),
                                                onPressed: () {
                                                  setState(() {
                                                    _obscurePassword =
                                                        !_obscurePassword;
                                                  });
                                                },
                                              ),
                                            ),
                                            validator: (value) {
                                              if (value == null ||
                                                  value.isEmpty) {
                                                return 'Please enter password';
                                              } else if (value.length < 6) {
                                                return 'Password must be at least 6 characters';
                                              }
                                              return null;
                                            },
                                          ),
                                        ],
                                      ),
                                    ),
                                    InkWell(
                                      onTap: () {
                                        if (_formKey.currentState!.validate()) {
                                          if (selectedRole == 0) {
                                            Navigator.push(
                                              context,
                                              MaterialPageRoute(
                                                  builder: (context) =>
                                                      DashboardMain()),
                                            );
                                          } else if (selectedRole == 1) {
                                            Navigator.push(
                                              context,
                                              MaterialPageRoute(
                                                  builder: (context) =>
                                                      DashboardTeacher()),
                                            );
                                          } else if (selectedRole == 2) {
                                            Navigator.push(
                                              context,
                                              MaterialPageRoute(
                                                  builder: (context) =>
                                                      DashboardMain()),
                                            );
                                          }
                                        }
                                      },
                                      child: IntrinsicWidth(
                                        child: IntrinsicHeight(
                                          child: Container(
                                            decoration: BoxDecoration(
                                              borderRadius:
                                                  BorderRadius.circular(10),
                                              color: Color(0xFF3A05CC),
                                            ),
                                            padding: const EdgeInsets.only(
                                                top: 5,
                                                bottom: 5,
                                                left: 79,
                                                right: 79),
                                            margin: const EdgeInsets.only(
                                                bottom: 44),
                                            child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Text(
                                                  "SignIn",
                                                  style: TextStyle(
                                                    color: Color(0xFFFFFFFF),
                                                    fontSize: 12,
                                                    fontWeight: FontWeight.bold,
                                                  ),
                                                ),
                                              ],
                                            ),
                                          ),
                                        ),
                                      ),
                                    ),
                                    IntrinsicWidth(
                                      child: IntrinsicHeight(
                                        child: Column(
                                          children: [
                                            Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 7),
                                              child: Text(
                                                "Multi-language Support:",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 12,
                                                ),
                                              ),
                                            ),
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Row(
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              right: 39),
                                                      child: Text(
                                                        "English",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF000000),
                                                          fontSize: 10,
                                                        ),
                                                      ),
                                                    ),
                                                    Container(
                                                        margin: const EdgeInsets
                                                            .only(right: 37),
                                                        width: 28,
                                                        height: 14,
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a259b8dd-a6f7-4f36-9097-d5798894bb08",
                                                          fit: BoxFit.fill,
                                                        )),
                                                    Container(
                                                        width: 29,
                                                        height: 15,
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7e32ca61-c94e-4b4a-910d-9a408e32d975",
                                                          fit: BoxFit.fill,
                                                        )),
                                                  ],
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
    );
  }

  // 🔹 Role Button Widget
  Widget _roleButton(String role, int index) {
    bool isSelected = selectedRole == index;
    return GestureDetector(
      onTap: () {
        setState(() {
          selectedRole = index;
        });
      },
      child: Container(
        padding: EdgeInsets.symmetric(horizontal: 20, vertical: 8),
        decoration: BoxDecoration(
          color: isSelected ? Colors.white : Color(0xFFC7C7C7),
          borderRadius: BorderRadius.circular(15),
        ),
        child: Text(
          role,
          style: TextStyle(
            color: Colors.black,
            fontSize: 12,
          ),
        ),
      ),
    );
  }
}
