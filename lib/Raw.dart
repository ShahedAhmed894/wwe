import 'package:flutter/material.dart';
class Smack_Down extends StatefulWidget {
  const Smack_Down({super.key});

  @override
  State<Smack_Down> createState() => _Smack_DownState();
}

class _Smack_DownState extends State<Smack_Down> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:
      AppBar(
        backgroundColor: Colors.green,
        title: Text("John Cena") ,
        centerTitle: true,
      ),
    );
  }
}
