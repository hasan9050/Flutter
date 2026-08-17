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
    return SafeArea(
      child: MaterialApp( home: Home()),
    );
  }
}

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  List<String> friendList = [
    'Mehedi',
    'Zobayed',
    'Anisur Rahman',
    'Saif Uddin',
    'Akter Hosssain',
    'Mehedi',
    'Zobayed',
    'Anisur Rahman',
    'Saif Uddin',
    'Akter Hosssain',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.amberAccent, title: Text('Home')),

      // body: ListView(
      //   //scrollDirection: Axis.horizontal,
      //   children: [
      //     SizedBox(
      //       height: 100,
      //       width: 100,
      //
      //       child: Center(
      //         child: Text('size Box'),
      //       )
      //
      //     ),
      //
      //     SizedBox(
      //         height: 100,
      //         width: 100,
      //
      //         child: Center(
      //           child: Text('size Box'),
      //         )
      //
      //     ),
      //
      //     SizedBox(
      //         height: 100,
      //         width: 100,
      //
      //         child: Center(
      //           child: Text('size Box'),
      //         )
      //
      //     ),
      //     SizedBox(
      //         height: 100,
      //         width: 100,
      //
      //         child: Center(
      //           child: Text('size Box'),
      //         )
      //
      //     ),
      //
      //     SizedBox(
      //         height: 100,
      //         width: 100,
      //
      //         child: Center(
      //           child: Text('size Box'),
      //         )
      //
      //     ),
      //     SizedBox(
      //         height: 100,
      //         width: 100,
      //
      //         child: Center(
      //           child: Text('size Box'),
      //         )
      //
      //     ),
      //
      //     SizedBox(
      //         height: 100,
      //         width: 100,
      //
      //         child: Center(
      //           child: Text('size Box'),
      //         )
      //
      //     ),
      //
      //     SizedBox(
      //         height: 100,
      //         width: 100,
      //
      //         child: Center(
      //           child: Text('size Box'),
      //         )
      //
      //     ),
      //
      //   ],
      // ),

      // body: ListView.builder(
      //     itemCount: 500,
      //     itemBuilder: (context, index){
      //       return SizedBox(
      //         height: 100,
      //         width: 100,
      //         child: Center(child: Text(index.toString())),
      //       );
      //     }
      // ),

      // body: ListView.builder(
      //     itemCount: friendList.length,
      //     itemBuilder: (context, index) {
      //       return SizedBox(
      //           height: 100,
      //           width: 100,
      //           child: Center(
      //             child: Text(friendList[index]))
      //       );
      //     }
      //     ),
      // body: GridView.builder(
      //   gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //     crossAxisCount: 3,
      //     mainAxisSpacing: 8,
      //     crossAxisSpacing: 8,
      //     childAspectRatio: 1,
      //   ),
      //   itemCount: friendList.length,
      //   itemBuilder: (context, index) {
      //     return Column(
      //       children: [Text(index.toString()), Text(friendList[index])],
      //     );
      //   },
      // ),

      // body: ListView.separated(
      //   itemCount: friendList.length,
      //   itemBuilder: (context, index){
      //     return Center(child: Text(friendList[index]));
      //   },
      //   separatorBuilder: (context, index){
      //     return Divider(
      //       height: 8,
      //      color: Colors.green,
      //      thickness: 2,
      //       endIndent: 10,
      //       indent: 10,
      //       //radius: BorderRadius.circular(30),
      //     );
      //    // return Text('This is index ${index}');
      //   },
      //
      // ),

       body: ListView.separated(
        itemCount: friendList.length,
        itemBuilder: (context, index){
          return ListTile(
            title: Text(friendList[index], style: TextStyle(color: Colors.blueGrey, fontWeight: FontWeight.bold, fontSize: 20),),
            subtitle: Text('Collage Friend', style: TextStyle(fontWeight: FontWeight.bold),),
            leading: Text((index+1).toString(), style: TextStyle(fontWeight:FontWeight.bold, fontSize: 18, color: Colors.blueGrey),),
            trailing: Icon(Icons.device_hub, color: Colors.blueGrey,),
            tileColor: Colors.white70,
            splashColor: Colors.amberAccent,

            onTap: (){
              print('Presed on index $index');
            },

            onLongPress: (){
              print('Long Press on index $index');
            },




          );
        },
        separatorBuilder: (context, index){
          return Divider(
            height: 10,
            thickness:2,
            color: Colors.grey,
          );
        },

      ),
    );
  }
}
