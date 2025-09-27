import 'package:flutter/material.dart';
import 'package:responsive_ness_ex/mobile_widgets.dart';
import 'package:responsive_ness_ex/tablet_widgets.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("My Profile",style: TextStyle(
            color: Colors.white
          ),),
          backgroundColor: Colors.black
        ),
        body: LayoutBuilder(
          builder: (context, constraints) {
            if (constraints.maxWidth > 600) {
              return const TabletWidgets();
            } else {
              return const MobileWidgets();
            }
          },
        ),
      )
    );
  }
}

