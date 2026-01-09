import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root Material widget that sets up app-level configuration like theme and home screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold( // #2 Provides the basic visual layout structure (app bar, body, etc.)
    appBar: AppBar( // #3 Top application bar that displays the title and actions
      title: const Text('All Widgets'),
    ),
    body: Center( // #7 Centers its child widget within the available screen space
      child: Container( // #8 A box widget used for layout, padding, and styling
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Arranges its children vertically
          children: [
            Row( // #5 Arranges its children horizontally
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays the text "Flutter" on the screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}