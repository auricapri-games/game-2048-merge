import 'package:flutter/material.dart';

import 'ds/app_colors.dart';

void main() {
  runApp(const Game2048MergeApp());
}

class Game2048MergeApp extends StatelessWidget {
  const Game2048MergeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: '2048 Merge',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: AppColors.primary),
        scaffoldBackgroundColor: AppColors.background,
        useMaterial3: true,
      ),
      home: const Scaffold(
        backgroundColor: AppColors.background,
        body: Center(
          child: Text(
            '2048 Merge — building...',
            style: TextStyle(color: AppColors.text, fontSize: 22),
          ),
        ),
      ),
    );
  }
}
