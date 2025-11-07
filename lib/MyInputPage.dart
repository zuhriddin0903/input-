import 'package:flutter/material.dart';

class Myinputpage extends StatefulWidget {
  const Myinputpage({super.key});

  @override
  State<Myinputpage> createState() => _MyinputpageState();
}

class _MyinputpageState extends State<Myinputpage> {
  final _textcontoller = TextEditingController();
  String _textinput="";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Expanded(
                child: Center(
                  child: Container(
                    child: Text(
                      "$_textinput",
                      style: TextStyle(fontSize: 30),
                    ),
                  ),
                ),
              ),
              // textfield
              TextField(
                cursorColor: Colors.orange,
                controller: _textcontoller,
                decoration: InputDecoration(
                  hintText: "gmail",
                  suffixIcon: IconButton(
                      onPressed: (){
                    _textcontoller.clear();
                  }, icon: Icon(Icons.clear_sharp)),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30),
                  ),
                ),
              ),
              // button
              SizedBox(height: 10),
              MaterialButton(
                child: Text("sent"),
                color: Colors.orange,
                onPressed: () {
                 setState(() {
                   _textinput=_textcontoller.text;
                 });
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
