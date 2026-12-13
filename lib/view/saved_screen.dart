import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class SavedScreen extends StatefulWidget {
  const SavedScreen({super.key});

  @override
  State<SavedScreen> createState() => _SavedScreenState();
}

class _SavedScreenState extends State<SavedScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Text("Saved Screen", style: TextStyle(fontSize: 30, fontWeight: FontWeight.w500),)),
    );
  }
}