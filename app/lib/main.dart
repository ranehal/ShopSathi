import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() => runApp(const ShopSathiApp());

class ShopSathiApp extends StatelessWidget {
  const ShopSathiApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ShopSathi',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF1B5E20)),
        textTheme: GoogleFonts.interTextTheme(),
      ),
      home: const Scaffold(body: Center(child: Text('ShopSathi'))),
    );
  }
}
