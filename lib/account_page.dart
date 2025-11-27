import 'package:flutter/material.dart';

class AccountPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("صفحة الحساب")),
      body: Center(
        child: Text("هذه هي صفحة الحساب", style: TextStyle(fontSize: 24)),
      ),
    );
  }
}