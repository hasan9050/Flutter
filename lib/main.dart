
// Text Field


// import 'dart:math';
//
// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
//
// void main() {
//   runApp(const MyApp());
// }
//
// class MyApp extends StatefulWidget {
//   const MyApp({super.key});
//
//   @override
//   State<MyApp> createState() => _MyAppState();
// }
//
// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return SafeArea(child: MaterialApp(home: Home()));
//   }
// }
//
// class Home extends StatefulWidget {
//   const Home({super.key});
//
//   @override
//   State<Home> createState() => _HomeState();
// }
//
// TextEditingController _descriptionTEcontroller = TextEditingController();
// TextEditingController _nameTEcontroller = TextEditingController();
// TextEditingController _passwordTEcontroller = TextEditingController();
// TextEditingController _searchTEcontroller = TextEditingController();
//
// class _HomeState extends State<Home> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(backgroundColor: Colors.amberAccent, title: Text('Home')),
//
//       body: Padding(
//         padding: const EdgeInsets.all(10.0),
//         child: Column(
//           children: [
//             TextField(
//               controller: _nameTEcontroller,
//               decoration: InputDecoration(
//                 prefixIcon: Icon(Icons.supervised_user_circle),
//
//                 label: Text('Name'),
//                 hint: Text('Enter Your Name'),
//
//                 border: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.grey, width: 3),
//                 ),
//
//                 enabledBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.blue, width: 2),
//                 ),
//
//                 focusedBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.pink, width: 2),
//                 ),
//               ),
//             ),
//             SizedBox(height: 20),
//             TextField(
//               controller: _passwordTEcontroller,
//               obscureText: true,
//               decoration: InputDecoration(
//                 prefixIcon: Icon(Icons.password_sharp),
//                 suffixIcon: TextButton(
//                   onPressed: () {},
//                   child: Icon(Icons.remove_red_eye),
//                 ),
//
//                 label: Text('Password'),
//                 hint: Text('Enter Your Password'),
//
//                 border: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.grey, width: 3),
//                 ),
//
//                 enabledBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.blue, width: 2),
//                 ),
//
//                 focusedBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.pink, width: 2),
//                 ),
//               ),
//             ),
//             SizedBox(height: 20),
//             TextField(
//               controller: _searchTEcontroller,
//               decoration: InputDecoration(
//                 prefixIcon: Icon(Icons.search),
//                 suffixIcon: TextButton(onPressed: () {}, child: Text('Search')),
//
//                 label: Text('Search'),
//                 hint: Text('Search Here'),
//
//                 border: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.grey, width: 3),
//                 ),
//
//                 enabledBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.blue, width: 2),
//                 ),
//
//                 focusedBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.pink, width: 2),
//                 ),
//               ),
//             ),
//             SizedBox(height: 20),
//             TextField(
//               controller: _descriptionTEcontroller,
//               maxLines: 3,
//               maxLength: 150,
//               decoration: InputDecoration(
//                 label: Text('Description'),
//                 hint: Text('Description'),
//
//                 border: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.grey, width: 3),
//                 ),
//
//                 enabledBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.blue, width: 2),
//                 ),
//
//                 focusedBorder: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(10),
//                   borderSide: BorderSide(color: Colors.pink, width: 2),
//                 ),
//               ),
//             ),
//
//             ElevatedButton(
//               onPressed: () {
//                 _descriptionTEcontroller.clear();
//                 _nameTEcontroller.clear();
//                 _passwordTEcontroller.clear();
//                 _searchTEcontroller.clear();
//               },
//               child: Text('Clear Description'),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }

// themeData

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
    return MaterialApp(
        home: Home(),
        theme: ThemeData(
            appBarTheme: AppBarTheme(
              backgroundColor: Colors.blueGrey,
              titleTextStyle: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white
              ),
            ),
            inputDecorationTheme: InputDecorationTheme(
              labelStyle: TextStyle(
                  fontSize: 18,
                  color: Colors.black
              ),

              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
                borderSide: BorderSide(color: Colors.grey, width: 3),
              ),

              enabledBorder: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
                borderSide: BorderSide(color: Colors.blue, width: 2),
              ),

              focusedBorder: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
                borderSide: BorderSide(color: Colors.pink, width: 2),
              ),
            ),

            elevatedButtonTheme: ElevatedButtonThemeData(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.blueGrey,
                  textStyle: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.w700,
                    color: Colors.red,
                  ),
                  //backgroundColor: Colors.blueGrey,
                  //foregroundColor: Colors.blueGrey
                )
            ),

            textButtonTheme: TextButtonThemeData(
                style: TextButton.styleFrom(
                  foregroundColor: Colors.blueGrey,
                  //backgroundColor: Colors.grey

                  //backgroundColor: Colors.blueGrey,
                  //foregroundColor: Colors.blueGrey
                )
            )


        ),

      darkTheme: ThemeData(
        brightness: Brightness.dark,
          appBarTheme: AppBarTheme(
            backgroundColor: Colors.blue,
            titleTextStyle: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.white
            ),
          ),
          inputDecorationTheme: InputDecorationTheme(
            labelStyle: TextStyle(
              fontSize: 18,
              color: Colors.white
            ),
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10),
              borderSide: BorderSide(color: Colors.grey, width: 2),
            ),

            enabledBorder: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10),
              borderSide: BorderSide(color: Colors.grey, width: 2),
            ),

            focusedBorder: OutlineInputBorder(
              borderRadius: BorderRadius.circular(10),
              borderSide: BorderSide(color: Colors.deepPurple, width: 2),
            ),
          ),

          elevatedButtonTheme: ElevatedButtonThemeData(
              style: ElevatedButton.styleFrom(
                foregroundColor: Colors.white,
                backgroundColor: Colors.blue,
                textStyle: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.w700,
                ),

              )
          ),

          textButtonTheme: TextButtonThemeData(
              style: TextButton.styleFrom(
                foregroundColor: Colors.blue,
              )
          )

      ),


    themeMode: ThemeMode.light,

    );
  }
}

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

TextEditingController _descriptionTEcontroller = TextEditingController();
TextEditingController _nameTEcontroller = TextEditingController();
TextEditingController _passwordTEcontroller = TextEditingController();
TextEditingController _searchTEcontroller = TextEditingController();

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        //backgroundColor: Colors.amberAccent,
        title: Text('Home'),),

      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: SingleChildScrollView(
          child: Column(
            children: [
              TextField(
                controller: _nameTEcontroller,

                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.supervised_user_circle),

                  label: Text('Name'),
                  hint: Text('Enter Your Name'),
                ),

              ),
              SizedBox(height: 20),
              TextField(
                controller: _passwordTEcontroller,
                obscureText: true,
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.password_sharp),
                  suffixIcon: TextButton(
                    onPressed: () {},
                    child: Icon(Icons.remove_red_eye),
                  ),

                  label: Text('Password'),
                  hint: Text('Enter Your Password'),

                ),
              ),
              SizedBox(height: 20),
              TextField(
                controller: _searchTEcontroller,
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.search),
                  suffixIcon: TextButton(
                      onPressed: () {}, child: Text('Search', style: TextStyle(fontSize: 16, fontWeight: FontWeight.w700),)),

                  label: Text('Search'),
                  hint: Text('Search Here'),

                ),
              ),
              SizedBox(height: 20),
              TextField(
                controller: _descriptionTEcontroller,
                maxLines: 3,
                maxLength: 150,
                decoration: InputDecoration(
                  label: Text('Description'),
                  hint: Text('Description'),
                ),
              ),

              ElevatedButton(
                onPressed: () {
                  _descriptionTEcontroller.clear();
                  _nameTEcontroller.clear();
                  _passwordTEcontroller.clear();
                  _searchTEcontroller.clear();
                },
                child: Text('Clear Description'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
