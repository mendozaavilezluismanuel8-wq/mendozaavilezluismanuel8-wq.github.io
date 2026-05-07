import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(principal());
}

class principal extends StatelessWidget {
  const principal({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "LuisMaCORP",
      home: Scaffold(
        appBar: AppBar (title: Text("LuisMaCORP"), backgroundColor: const Color.fromARGB(255, 33, 37, 243)),
        body: Column(
          children: [
            Text("Luis Manuel Mendoza"),
            Text("Aprendiz SENA"),
            Text("Instrumentacion Industrial"),
            Text("3229634"),
          ],
        ), drawer: Text("CUARTO TRIMESTRE"),
        ),
    );
  }
}