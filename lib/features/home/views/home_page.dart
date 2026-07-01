import 'package:flutter/material.dart';
import '/buttom_navigation_bar_custom.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("SIM-IMMOBILIER")),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            spacing: 2,

            children: [
              Text('Home page '),
              SizedBox(height: 20),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
              Container(
                width: 380,
                height: 200,
                color: Colors.amberAccent,
                child: Text('bvgdc'),
              ),
            ],
          ),
        ),
      ),
      bottomNavigationBar: ButtomNavigationBarCustom(),
    );
  }
}
