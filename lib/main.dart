import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'package:new_app/screens/home_screen.dart';



main(){

  runApp(
      DevicePreview(
          builder:
              (context) => const NewApp(),
      )
  );
}
class NewApp extends StatelessWidget {
  const NewApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      useInheritedMediaQuery: true,
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}
