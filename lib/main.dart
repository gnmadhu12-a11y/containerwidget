import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Container Demo',
      debugShowCheckedModeBanner: false,
      home: const ContainerPage(),
    );
  }
}

class ContainerPage extends StatefulWidget {
  const ContainerPage({super.key});

  @override
  State<ContainerPage> createState() => _ContainerPageState();
}

// container will have margin, padding, color, width, height, border , child , alignment
// a block that can contain other widgets
class _ContainerPageState extends State<ContainerPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: 300,
          width: 300,
          color: Colors.blue,
          alignment: Alignment.topRight,
          child: const Center(
            child: Text(
              'this text displays in a Container!',
              style: TextStyle(color: Colors.red, fontSize: 20),
            ),
            //border          BorderRadius.circular(20),
          ),
        ),
      ),
    );
  }
}
