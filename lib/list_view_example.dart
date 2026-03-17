import 'package:flutter/material.dart';


class ListViewExample extends StatefulWidget {
  final Widget? body;
  const ListViewExample({super.key, this.body});

  @override
  State<ListViewExample> createState() => _ListViewExampleState();
}

class _ListViewExampleState extends State<ListViewExample> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("List View Example"),
        backgroundColor: Colors.blue,
      ),
      body: widget.body ?? ListView.builder(
        itemCount: 100,
        itemBuilder: (context, index) => Padding(
          padding: const EdgeInsets.all(4.0),
          child: ListTile(
            tileColor: Colors.grey,
            title: Text("Item ${index+1}"),
            subtitle: Text("this is a subtitle ${index+1}"),
          ),
        ),
      ),






    );
  }
}
