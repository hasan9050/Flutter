import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//
//       home: SafeArea(
//         child: Scaffold(
//
//           appBar: AppBar(
//             title: Text('My App'),
//             backgroundColor: Colors.amberAccent,
//           ),
//
//           body: Center(
//             child: Text('Hello World edsdsdj kddkd chdc kdckd bkjdc kjd cbkjdc kjd  s dcbjkd cbk',
//               textAlign:TextAlign.justify,
//               maxLines: 2,
//               style: TextStyle(
//                   fontSize:24,
//                   color: Colors.blue,
//                   overflow: TextOverflow.ellipsis,
//                   fontWeight:FontWeight.w700),),
//           ),
//
//
//
//         ),
//       ),
//
//
//     );
//   }
// }

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Home(),
    );
  }
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          title: Text('Home'),
          backgroundColor: Colors.deepPurpleAccent,
        ),

//         body: Center(
//           //child: Text('Home', style:TextStyle(fontSize: 30, fontWeight:FontWeight.w700,),),
//           // child: Icon(Icons.back_hand_rounded, size: 100, color: Colors.red,),
//           //child: Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ5LI0vRW0V9KmZumiC6PbXcVQk7uSL_gmK-zzaSND5YQ&s=10', width: 300, height: 300, fit:BoxFit.fill,),
//           //child:Image.asset('assets/images/img.png', width: 300, height: 300, fit: BoxFit.fill,),
//           //child: ElevatedButton(onPressed:(){print('Button Pressed');}, child: Text('Button')),
//           //child: IconButton(onPressed: (){print('add a object');}, icon: Icon(Icons.add_box_rounded, color: Colors.red,)),
//           //child: TextButton(onPressed: (){print('Text Button Pressed');}, child: Text('Text Button',)),
//
// // convert any text or image to a clickable object or button with GestureDetector
// //           child:GestureDetector(
// //             onTap: (){
// //               print('Single Tap');
// //             },
// //             onDoubleTap: (){
// //               print('double Tap');
// //             },
// //            //child:  Text('Go to Next Page', style: TextStyle(fontSize: 24, color: Colors.red),),
// //             child: Image.asset('assets/images/img.png', width: 200, height: 200,),
// //           )
//               child: InkWell(
//                 onTap: (){
//                   print('Single Tap');
//                 },
//                 onDoubleTap: (){
//                   print('Double Tap');
//                 },
//                 //child: Image.asset('assets/images/img.png', height: 200, width: 200,),
//                 child: Text('Inkwell Text', style: TextStyle(fontSize: 30, color: Colors.green, fontWeight: FontWeight.w700),),
//
//               ),
//
//
//         ),

      // body: SingleChildScrollView(
      //   child: Column(
      //     //mainAxisAlignment: MainAxisAlignment.spaceAround,
      //     crossAxisAlignment: CrossAxisAlignment.start,
      //
      //     children: [
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //
      //       ElevatedButton(onPressed: (){}, child: Text('Press Me ')),
      //
      //       IconButton(onPressed: (){}, icon:Icon(Icons.adb_rounded, size: 50,) ),
      //
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //       Text('Hello world'),
      //
      //
      //     ],
      //
      //   ),
      // ),

        body: SingleChildScrollView(
          scrollDirection: Axis.horizontal,

          child: Row(

            children: [
              Column(
               children: [
                 Text('Hello World'),
                 Text('Hello World'),
                 Text('Hello World'),
                 Text('Hello World'),
                 Text('Hello World'),
               ],
              ),
              Column(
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
                ],

              ),
              Column(
                children: [
                  Text('Hello World'),
                  Text('Hello World'),
                  Text('Hello World'),
                  Text('Hello World'),
                  Text('Hello World'),
                  Text('Hello World'),
                  Text('Hello World'),
                  Text('Hello World'),

                  Row(
                    children: [
                      Text('Hello World'),
                      Text('Hello World'),
                      Text('Hello World'),
                      Text('Hello World'),
                      Text('Hello World'),
                      Text('Hello World'),
                      Text('Hello World'),
                    ],
                  )
                ],

              )
            ],
          ),
        ),




      ),
    );
  }
}

