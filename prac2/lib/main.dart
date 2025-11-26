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
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              // crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                       width: 60,
                       color: Colors.blue,
                       // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                        child: Center(child: Text('1',style:
                          TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('2',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('3',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('4',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('5',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('6',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('7',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('8',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('9',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('*',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('0',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                    Container(
                      margin: EdgeInsets.all(10),
                      height: 60,
                      width: 60,
                      color: Colors.blue,
                      // decoration: const BoxDecoration(color: Colors.blue, shape: BoxShape.rectangle),
                      child: Center(child: Text('#',style:
                      TextStyle(color: Colors.red, fontSize: 30),)),
                    ),
                  ],
                ),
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
