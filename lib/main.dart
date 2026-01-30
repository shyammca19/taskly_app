import 'package:flutter/material.dart';
import 'package:taskly/pages/home_page.dart';
import 'package:hive_flutter/hive_flutter.dart';

void main() async {
  await Hive.initFlutter("hive_boxes"); //create folder hive_boxes and right click copy relative path and past here in string
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Taskly',
      theme: ThemeData(
        primarySwatch: Colors.red,
        // colorScheme: ColorScheme.fromSwatch(primarySwatch: Colors.red),
        // appBarTheme: AppBarTheme(
        //   backgroundColor: Colors.red,
        //   foregroundColor: Colors.white,
        // ),
        useMaterial3: false,
      ),
      home: HomePage(),
    );
  }
}
