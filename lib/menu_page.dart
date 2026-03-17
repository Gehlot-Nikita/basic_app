import 'package:flutter/material.dart';

import 'grid_view_example.dart';
import 'home_page.dart';
import 'list_view_example.dart';

class MenuPage extends StatelessWidget {
  const MenuPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Menu"),
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min, // 👈 column sirf buttons jitna hi height lega
          children: [
            SizedBox(
              width: 200,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const HomePage()),
                  );
                },
                child: const Text("Home Page"),
              ),
            ),
            const SizedBox(height: 12),

            SizedBox(
              width: 200,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => const ListViewExample()),
                  );
                },
                child: const Text("ListView Example"),
              ),
            ),
            const SizedBox(height: 12),

            SizedBox(
              width: 200,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => const GridViewExample()),
                  );
                },
                child: const Text("GridView Example"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}