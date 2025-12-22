import 'package:flutter/material.dart';
import 'package:file_picker/file_picker.dart';
import 'package:my_app/screens/Nav_Bar_Te.dart';

class TutorT extends StatefulWidget {
  const TutorT({super.key});
  

  @override
  _TutorTState createState() => _TutorTState();
}

class _TutorTState extends State<TutorT> {
  final TextEditingController _controller = TextEditingController();
  final ScrollController _scrollController = ScrollController();
  int selectedIndex = 0;

  void _onItemTapped(int index) {
    setState(() {
      selectedIndex = index;
    });
  }

  List<Map<String, dynamic>> messages = [
    {
      "text":
          "Hi! I'm your AI tutor, always here to help when you're stuck on a problem. What would you like to learn about today?",
      "isUser": false
    }
  ];

  PlatformFile? attachedFile;

  // Attach file (frontend only)
  void _attachFile() async {
    FilePickerResult? result = await FilePicker.platform.pickFiles();
    if (result != null) {
      setState(() {
        attachedFile = result.files.first;
      });
    }
  }

  // Send message along with attached file
  void _sendMessage() {
    if (_controller.text.trim().isEmpty && attachedFile == null) return;

    String finalText = _controller.text.trim();

    if (attachedFile != null) {
      finalText +=
          finalText.isEmpty ? "" : "\n"; // separate text and attachment
      finalText += "📎 ${attachedFile!.name}";
    }

    setState(() {
      messages.add({"text": finalText, "isUser": true});
      _controller.clear();
      attachedFile = null; // reset attachment after sending
    });

    Future.delayed(Duration(milliseconds: 100), () {
      _scrollController.animateTo(
        _scrollController.position.maxScrollExtent + 60,
        duration: Duration(milliseconds: 300),
        curve: Curves.easeOut,
      );
    });
  }

  Widget _buildMessage(Map<String, dynamic> msg) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 6),
      alignment: msg["isUser"] ? Alignment.centerRight : Alignment.centerLeft,
      child: Row(
        mainAxisAlignment:
            msg["isUser"] ? MainAxisAlignment.end : MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          if (!msg["isUser"])
            Padding(
              padding: const EdgeInsets.only(right: 8),
              child: Image.network(
                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1710070a-f9ec-4376-bb10-ed3eea09a9fe",
                width: 30,
                height: 30,
              ),
            ),
          Flexible(
            child: Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 12),
              decoration: BoxDecoration(
                color: msg["isUser"] ? Color(0xFF08695B) : Colors.white,
                borderRadius: BorderRadius.circular(16),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 2,
                    offset: Offset(0, 1),
                  )
                ],
              ),
              child: Text(
                msg["text"],
                style: TextStyle(
                  color: msg["isUser"] ? Colors.white : Colors.black,
                  fontSize: 14,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            // Header
            Container(
              width: double.infinity,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment(1, -1),
                  end: Alignment(1, 1),
                  colors: [Color(0xFF4C05C4), Color(0xFF760297)],
                ),
              ),
              padding: EdgeInsets.only(top: 40, bottom: 16, left: 22, right: 22),
              child: Row(
                children: [
                  Image.network(
                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/87e353fb-32d8-4de3-bcd5-11249328301f",
                    width: 24,
                    height: 24,
                  ),
                  SizedBox(width: 16),
                  Text(
                    "AI Tutor\nAlways here to help",
                    style: TextStyle(color: Colors.white, fontSize: 12),
                  ),
                ],
              ),
            ),

            // Messages
            Expanded(
              child: SingleChildScrollView(
                controller: _scrollController,
                padding: EdgeInsets.all(16),
                child: Column(
                  children: messages.map(_buildMessage).toList(),
                ),
              ),
            ),

            // Bottom input box
            Container(
              margin: EdgeInsets.symmetric(horizontal: 22, vertical: 12),
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              decoration: BoxDecoration(
                color: Color(0xFF08695B),
                borderRadius: BorderRadius.circular(36),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 4,
                    offset: Offset(0, 2),
                  ),
                ],
              ),
              child: Row(
                children: [
                  Expanded(
                    child: TextField(
                      controller: _controller,
                      style: TextStyle(color: Colors.white),
                      decoration: InputDecoration(
                        hintText: attachedFile != null
                            ? "Attached: ${attachedFile!.name}"
                            : "Ask questions",
                        hintStyle: TextStyle(color: Colors.white70),
                        border: InputBorder.none,
                        isDense: true,
                        contentPadding: EdgeInsets.symmetric(vertical: 12),
                      ),
                      onSubmitted: (_) => _sendMessage(),
                    ),
                  ),
                  GestureDetector(
                    onTap: _attachFile, // only attach, do not send
                    child: Container(
                      padding: EdgeInsets.all(8),
                      decoration: BoxDecoration(
                        color: Colors.white24,
                        borderRadius: BorderRadius.circular(36),
                      ),
                      child: Icon(
                        Icons.attach_file,
                        color: Colors.white,
                        size: 20,
                      ),
                    ),
                  ),
                  SizedBox(width: 10),
                  GestureDetector(
                    onTap: _sendMessage,
                    child: Container(
                      padding: EdgeInsets.all(8),
                      decoration: BoxDecoration(
                        color: Colors.white24,
                        borderRadius: BorderRadius.circular(36),
                      ),
                      child: Icon(
                        Icons.send,
                        color: Colors.white,
                        size: 20,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
        
      ),
      bottomNavigationBar: Nav_Bar_Te(
      selectedIndex: selectedIndex,
      onItemTapped: _onItemTapped,
    ),
    );
  }
}
