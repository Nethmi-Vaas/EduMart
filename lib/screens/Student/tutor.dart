import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';

class Tutor extends StatefulWidget {
  const Tutor({super.key});
  @override
  TutorState createState() => TutorState();
}

class TutorState extends State<Tutor> {
  int selectedIndex = 0;
  final TextEditingController _controller = TextEditingController();

  void _onItemTapped(int index) {
    setState(() {
      selectedIndex = index;
    });
  }

  // Temporary handlers for icons
  void _onPickImage() {
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('Image picker pressed')),
    );
  }

  void _onPickFile() {
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(content: Text('File picker pressed')),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Header with gradient
              Container(
                width: double.infinity,
                padding: const EdgeInsets.symmetric(vertical: 40, horizontal: 20),
                decoration: const BoxDecoration(
                  gradient: LinearGradient(
                    colors: [Color(0xFF4C05C4), Color(0xFF760297)],
                    begin: Alignment.topRight,
                    end: Alignment.bottomRight,
                  ),
                ),
                child: Row(
                  children: [
                    Image.network(
                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/87e353fb-32d8-4de3-bcd5-11249328301f",
                      width: 24,
                      height: 24,
                    ),
                    const SizedBox(width: 16),
                    const Text(
                      "AI Tutor\nAlways here to help",
                      style: TextStyle(color: Colors.white, fontSize: 12),
                    ),
                  ],
                ),
              ),

              // Content card
              Container(
                margin: const EdgeInsets.all(20),
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(10),
                  boxShadow: const [
                    BoxShadow(color: Colors.black26, blurRadius: 4),
                  ],
                ),
                child: const Text(
                  "Hi! I'm your AI tutor, always here to help when you're stuck on a problem. What would you like to learn about today?",
                  style: TextStyle(fontSize: 14, color: Colors.black),
                ),
              ),

              // Typing bar with attachments
              Container(
                margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                padding: const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(36),
                  boxShadow: const [
                    BoxShadow(color: Colors.black12, blurRadius: 4),
                  ],
                ),
                child: Row(
                  children: [
                    // TextField
                    Expanded(
                      child: TextField(
                        controller: _controller,
                        decoration: const InputDecoration(
                          hintText: 'Type your question...',
                          border: InputBorder.none,
                        ),
                      ),
                    ),
                    // Attachment icon
                    IconButton(
                      onPressed: _onPickFile,
                      icon: const Icon(Icons.attach_file, color: Colors.grey),
                    ),
                    // Image icon
                    IconButton(
                      onPressed: _onPickImage,
                      icon: const Icon(Icons.image, color: Colors.grey),
                    ),
                  ],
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
