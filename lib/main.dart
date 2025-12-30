import 'package:control_test_2/productListPage.dart';
import 'package:flutter/material.dart';

void main() => runApp(NavApp());

class NavApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ProductListPage(),
    );
  }
}