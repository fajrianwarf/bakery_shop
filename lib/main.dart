import 'package:flutter/material.dart';
import 'pages/home_page.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const BakeryApp());
}

class BakeryApp extends StatelessWidget {
  const BakeryApp({super.key});

  @override
  Widget build(BuildContext context) {
    final base = ThemeData(
      useMaterial3: true,
      colorSchemeSeed: const Color(0xFFC86B4A),
      brightness: Brightness.light,
    );

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Bakery Shop',
      theme: base.copyWith(
        appBarTheme: base.appBarTheme.copyWith(
          centerTitle: false,
        ),
        inputDecorationTheme: base.inputDecorationTheme.copyWith(
          isDense: true,
        ),
      ),
      home: const HomePage(),
    );
  }
}
