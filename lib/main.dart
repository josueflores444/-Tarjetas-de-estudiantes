import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        appBar: AppBar(title: const Text("Registro de estudiantes")),
        body: Padding(
          padding: const EdgeInsets.all(10),
          child: Column(
            children: [
              //Tarjeta 1
              Card(
                color: Colors.green.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),
                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Josué Flores",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Cuenta:0703200503430"),
                          Text("Carrera: Informatica"),
                          Text("Correo: josueeduardofloreszelaya@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              SizedBox(height: 10),

              //tarjeta 2
              Card(
                color: Colors.blue.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),
                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Batman",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Cuenta:1234567890"),
                          Text("Carrera: La baticueva"),
                          Text("Correo: ElSeñorDeLaNoche@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              //tarjeta 3
              SizedBox(height: 10),
              Card(
                color: Colors.yellow.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),
                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Batman",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Cuenta:1234567890"),
                          Text("Carrera: La baticueva"),
                          Text("Correo: ElSeñorDeLaNoche@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
