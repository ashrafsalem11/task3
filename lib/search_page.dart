import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("صفحة البحث")),
      body: Center(
        child: Text("هذه هي صفحة البحث", style: TextStyle(fontSize: 24)),
      ),
    );
  }
}