import 'package:flutter/material.dart';
import 'package:jobsheet2/pages/splashScreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
      theme: ThemeData(scaffoldBackgroundColor: Colors.white),
      //debug false agar tidak ada tulisan DEBUG di sisi kanan atas layar
      debugShowCheckedModeBanner: false,
      //arahkan tampilan awal ke SplashScreen
      home: const SplashScreen(),
    );
  }
}

