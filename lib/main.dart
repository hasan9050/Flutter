import 'dart:math';

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(child: MaterialApp(home: Home()));
  }
}

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.amberAccent, title: Text('Home')),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              margin: EdgeInsets.all(20),
              height: 100,
              width: 200,
              //color: Colors.blue,
              decoration: BoxDecoration(
                color: Colors.blueGrey,
                border: Border.all(
                  color: Colors.black,
                  width: 3,
                  style: BorderStyle.solid,
                ),
                //borderRadius: BorderRadius.circular(6)
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(20),
                  bottomRight: Radius.circular(20),
                ),
                //shape: BoxShape.circle

                boxShadow: [
                  BoxShadow(
                    color: Colors.black,
                    blurRadius: 30.0,
                    spreadRadius: 3.0,
                    offset: Offset(0, 6),
                    blurStyle: BlurStyle.normal,
                  ),
                ],
                image: DecorationImage(
                  image: AssetImage('assets/images/img.png'),
                  fit: BoxFit.cover,
                ),
              ),
              padding: EdgeInsets.all(8),
              alignment: Alignment.bottomRight,
              child: Text(
                'Anoonymus',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.red,
                ),
              ),
            ),

            ElevatedButton(
              onPressed: () {
                // showAboutDialog(context: context, applicationName: 'Test', applicationVersion: '1.0.1');

                showDialog(
                  context: context,
                  barrierDismissible: false,
                  builder: (ctx) {
                    return AlertDialog(
                      title: Text('Custom Dialog'),
                      content: Column(
                        mainAxisSize: MainAxisSize.min,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('Hello World'),
                          Text('Hello World'),
                          Text('Hello World'),
                        ],
                      ),

                      actions: [
                        TextButton(
                          onPressed: () {
                            Navigator.pop(context);
                          },
                          child: Text('Cancel'),
                        ),
                        TextButton(onPressed: () {}, child: Text('Okay')),
                      ],

                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50),
                      ),
                      backgroundColor: Colors.white,
                      elevation: 40.0,
                      shadowColor: Colors.white38,
                    );
                  },
                );
              },
              child: Text('Alert Dialog'),
            ),
            SizedBox(height: 30),
            ElevatedButton(
              onPressed: () {
                showModalBottomSheet(
                  //enableDrag: false,
                  backgroundColor: Colors.white,
                  context: context,
                  builder: (context) {
                    return SizedBox(
                      height: 500,
                      width: double.infinity,
                      child: SingleChildScrollView(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(20),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    'Title',
                                    style: TextStyle(
                                      fontSize: 20,
                                      color: Colors.black,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Divider(),
                            Padding(
                              padding: const EdgeInsets.all(20),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                  Text('Hello World'),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    );
                  },
                );
              },
              child: Text('Show Bottom Sheet'),
            ),
          ],
        ),
      ),
    );
  }
}
