import 'package:flutter/material.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Widgets App',
      home: Scaffold(
        body: Center(
          child: Container(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Container(child: Text('1')),
                Container(child: Text('2')),
                Container(child: Text('3')),
                Container(child: Text('4')),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

void main() {
  runApp(const App());
}
