import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget{
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: const Text ("Tracklet"),centerTitle: true,)
    body: Padding(padding: const EdgeInsets.all(16),
    child: Column(crossAxisAlignment: crossAxisAlignment.stretch,
    children: [
      Card(
        elevation: 3,
        child: Padding(padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
        )))
    ])))
  }
}
