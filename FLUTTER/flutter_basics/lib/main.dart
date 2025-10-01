import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(255, 15, 74, 85),
        ),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text("Flutter Basics"),
      ),
      body: Center(
        child: Container (
          color: Colors.red,
          width: 350,
          height: 350,
          child: Column (
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Row (
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text (
                    "R1",
                    style: TextStyle (
                      fontSize: 25,
                      fontWeight: FontWeight.w600,
                      color: Colors.yellowAccent,
                    ),
                  ),
                  Column (
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      ElevatedButton (
                        style: ElevatedButton.styleFrom (
                          backgroundColor: Colors.blue,
                          foregroundColor: Colors.white,
                          elevation: 5,
                        ),
                        child: Text (
                          "Button 1",
                          style: TextStyle(color: Colors.yellowAccent),
                        ),
                        onPressed: () {
                          print ( "Button Pressed" );
                        },
                      ),
                      ElevatedButton (
                        style: ElevatedButton.styleFrom (
                          backgroundColor: Colors.blue,
                          foregroundColor: Colors.white,
                          elevation: 5,
                        ),
                        child: Text (
                          "Button 2",
                          style: TextStyle(color: Colors.yellowAccent),
                        ),
                        onPressed: () {
                          print ( "Button Pressed" );
                        },
                      ),
                    ],
                  ),
                  Text (
                    "R3",
                    style: TextStyle (
                      fontSize: 25,
                      fontWeight: FontWeight.w600,
                      color: Colors.yellowAccent,
                    ),
                  ),
                ],
              ),
              Text (
                'A',
                style: TextStyle (
                  fontSize: 25,
                  fontWeight: FontWeight.w600,
                  color: Colors.yellowAccent,
                  ),
              ),
              Text (
                'B',
                style: TextStyle (
                  fontSize: 25,
                  fontWeight: FontWeight.w600,
                  color: Colors.yellowAccent,
                  ),
              ),
              Text (
                'C',
                style: TextStyle (
                  fontSize: 25,
                  fontWeight: FontWeight.w600,
                  color: Colors.yellowAccent,
                  ),
              ),
              Text (
                'D',
                style: TextStyle (
                  fontSize: 25,
                  fontWeight: FontWeight.w600,
                  color: Colors.yellowAccent,
                  ),
              ),
              Text (
                'E',
                style: TextStyle (
                  fontSize: 25,
                  fontWeight: FontWeight.w600,
                  color: Colors.yellowAccent,
                  ),
              ),
              ElevatedButton (
                style: ElevatedButton.styleFrom (
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white,
                  elevation: 5,
                ),
                child: Text (
                  "Button 3",
                  style: TextStyle(color: Colors.yellowAccent),
                ),
                onPressed: () {
                  print ( "Button Pressed" );
                },
              ),
            ]
          ),
        ),
      ),
    );
  }
}
