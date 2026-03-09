import 'package:flutter/material.dart';

class TestWidget extends StatelessWidget {
  const TestWidget({super.key});

  @override
  Widget build(BuildContext context) {
    final List entries = <String>['a', 'b', 'c'];
    final List code = <int>[600, 200, 300];

    return Scaffold(
      body: Center(
        child: Stack(
          children: [
            Container(
              width: 250,
              height: 250,
              color: const Color.fromARGB(255, 10, 255, 5),
            ),
            Container(
              padding: EdgeInsets.all(5),
              alignment: Alignment.bottomCenter,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [
                    Colors.black.withAlpha(0),
                    Colors.black12,
                    Colors.black45,
                  ],
                ),
              ),
              child: Text("hello world", style: TextStyle(fontSize: 20)),
            ),
          ],
        ),
      ),
    );
  }
}