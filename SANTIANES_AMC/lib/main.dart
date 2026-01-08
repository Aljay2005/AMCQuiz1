import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 This widget starts the Flutter application and manages themes and navigation.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2   This widget acts as the main screen structure of the app.
    appBar: AppBar(title: const Text('All Widgets')), // # 3 This widget displays a header at the top of the application.
    body: Center(  // #7 This widget aligns its child widget at the center of the screen.
      child: Container(  // #8 This widget is used to wrap other widgets and apply styling or layout changes.
        padding: const EdgeInsets.all(20),
        child: Column(  // #6 This widget places widgets one below another in a vertical direction.
          children: [
            Row(  // #5 This widget places widgets next to each other in a horizontal direction.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),  // #4 This widget shows a simple text label on the screen.
              ],
            ),
          ],
        ),
      ),
    ),
  );
}