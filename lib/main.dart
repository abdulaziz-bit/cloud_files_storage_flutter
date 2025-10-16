import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const A(),
    );
  }
}

class A extends StatelessWidget {
  const A({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 5,
        title: Text("facebook"),
        centerTitle: true,
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.menu, size: 33)),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.message, size: 22)),
          IconButton(onPressed: () {}, icon: Icon(Icons.search, size: 22)),
        ],
      ),

      body: Column(
        // ignore: sort_child_properties_last
        children: [
          Container(
            child: Center(child: Text("data", style: TextStyle(fontSize: 55))),

            padding: EdgeInsets.all(55),
            height: 470,
            width: 466,
            alignment: Alignment.bottomLeft,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 149, 20, 20),

              border: Border.all(color: Colors.black, width: 5),
            ),
          ),
          Container(
            child: Center(child: Text("data", style: TextStyle(fontSize: 55))),

            padding: EdgeInsets.all(55),
            height: 270,
            width: 266,
            alignment: Alignment.bottomLeft,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 149, 20, 20),

              border: Border.all(color: Colors.black, width: 5),
            ),
          ),

          Container(
            child: Center(child: Text("data", style: TextStyle(fontSize: 55))),

            padding: EdgeInsets.all(55),
            margin: EdgeInsets.fromLTRB(50, 50, 50, 50),
            height: 270,
            width: 266,
            alignment: Alignment.bottomLeft,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 149, 20, 20),

              border: Border.all(color: Colors.black, width: 5),
            ),
          ),
        ],
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.end,
      ),
    );
  }
}
