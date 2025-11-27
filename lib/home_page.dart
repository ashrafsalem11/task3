import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("الصفحة الرئيسية")),
      body: Center(
        child: Text("هذه هي الصفحة الرئيسية", style: TextStyle(fontSize: 24)),
      ),
    );
  }
}