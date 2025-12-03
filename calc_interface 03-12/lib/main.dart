import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(useMaterial3: false),
      home: Scaffold(
        appBar: AppBar(title: const Text('Beautiful Calc')),
        body:ColoredBox(color: Colors.cyan,
          child: Column(
            children: [
              Expanded(
                child: Center(child: Text('0.0'),),),
              Expanded(child: 
                Row(
                  children: 
                    [Expanded(child: Center(child: Text('1'))),
                    Expanded(child: Center(child: Text('2'))),
                    Expanded(child: Center(child: Text('3')))]
                ),
              ),
              Expanded(child: 
                Row(
                  children:
                    [Expanded(child: Center(child: Text('4'))),
                    Expanded(child: Center(child: Text('5'))),
                    Expanded(child: Center(child: Text('6')))]
                ),
              ), 
              Expanded(child: 
                Row(
                  children:
                    [Expanded(child: Center(child: Text('7'))),
                    Expanded(child: Center(child: Text('8'))),
                    Expanded(child: Center(child: Text('9')))]
                ),
              ),
              Expanded(child: 
                Row(
                  children:
                    [Expanded(child: Center(child: Text('C'))),
                    Expanded(child: Center(child: Text('<'))),
                    Expanded(child: Center(child: Text('0')))]
                ),
              ) 
            ],
          ),
        )
      )
    );
  }
}