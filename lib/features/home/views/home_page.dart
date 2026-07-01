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
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      'Logements disponibles',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.indigo,
                      ),
                    ),
                  ),
                ],
              ),

              Container(
                child: Row(
                  spacing: 15,
                  children: [
                    Container(
                      margin: EdgeInsets.all(6),
                      alignment: Alignment.center,
                      width: 150,
                      height: 150,

                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 153, 153, 153),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Text('Image 1'),
                    ),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'Appartement 3 pièces',
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.indigo,
                          ),
                        ),

                        Text(
                          'COCODY , Riviera 2',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                            color: const Color.fromARGB(255, 138, 139, 139),
                          ),
                        ),

                        Text(
                          '450 000 FCFA',
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                            color: Colors.deepOrange,
                          ),
                        ),
                        SizedBox(height: 5),

                        Container(
                          alignment: Alignment.center,
                          padding: EdgeInsets.all(5),
                          width: 195,

                          decoration: BoxDecoration(
                            color: const Color.fromARGB(255, 1, 10, 65),
                            borderRadius: BorderRadius.only(
                              topLeft: Radius.circular(10),
                              topRight: Radius.circular(20),
                              bottomLeft: Radius.circular(10),
                              bottomRight: Radius.circular(20),
                            ),
                          ),
                          child: Row(
                            spacing: 5,
                            children: [
                              Text(
                                'AGENCE VERIFIEE',
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: const Color.fromARGB(
                                    255,
                                    255,
                                    255,
                                    255,
                                  ),
                                ),
                              ),
                              Icon(Icons.verified, color: Colors.green),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
      bottomNavigationBar: ButtomNavigationBarCustom(),
    );
  }
}
