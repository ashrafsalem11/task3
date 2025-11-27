import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("صفحة الإعدادات")),
      body: Center(
        child: Text("هذه هي صفحة الإعدادات", style: TextStyle(fontSize: 24)),
      ),
    );
  }
}