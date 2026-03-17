import 'package:flutter/material.dart';

class input_widget_example extends StatefulWidget {
  const input_widget_example({super.key});

  @override
  State<input_widget_example> createState() => _input_widget_exampleState();
}

class _input_widget_exampleState extends State<input_widget_example> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Input widget"),
      ),
      body: Center(
        child: Column(
          children: [
            TextField(
              decoration: InputDecoration(
                label: Text("Enter your name")
              ),
            ),
            ElevatedButton(onPressed: () {}, child: Text("Submit"))
          ],
        ),
      ),
      
      
      
    );
  }
}
