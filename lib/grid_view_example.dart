import 'package:flutter/material.dart';

class GridViewExample extends StatelessWidget {
  const GridViewExample({super.key});

  @override
  Widget build(BuildContext context) {

    final items = List.generate(100, (index) => "Item ${index + 1}");

    return Scaffold(
      appBar: AppBar(
        title: const Text("GridView Example"),
      ),
      body: GridView.builder(
        itemCount: items.length,
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,       // 👉 ek row me 2 boxes
          crossAxisSpacing: 8,     // 👉 horizontal gap
          mainAxisSpacing: 8,      // 👉 vertical gap
          childAspectRatio: 1,    // 👉 square box (default)
        ),
        itemBuilder: (context, index) {
          return Card(
            elevation: 3,
            child: Center(
              child: Text(
                items[index],
                style: const TextStyle(fontSize: 16),
              ),
            ),
          );
        },
      ),
    );
  }
}
