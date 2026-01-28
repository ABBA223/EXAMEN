import 'package:semestreflutter/home.dart';
import 'package:semestreflutter/login.dart';
import 'package:flutter/material.dart';
import 'package:loading_indicator/loading_indicator.dart';
import 'package:semestreflutter/models/etudiantList.dart';
//import 'package:firstapp/models/auth.dart';

class LoadingPage extends StatefulWidget {
  const LoadingPage({super.key});

  @override
  State<LoadingPage> createState() => _LoadingPageState();
}

class _LoadingPageState extends State<LoadingPage> {
  final isconnected = true;
  void initState() {
    super.initState();
    Future.delayed(
      Duration(seconds: 5),
      () {
        if (isconnected == true) {
          Navigator.pushReplacement(
            context,
            MaterialPageRoute(builder: (context) => LoginPage()),
          );
        } else {
          Navigator.pushReplacement(
            context,
            MaterialPageRoute(
              builder: (context) => MyHomePage(title: "Bienvenue à l'accueil"),
            ),
          );
        }
      },
      //Navigator.of(context).pushReplacement(
      //MaterialPageRoute<void>(builder: (context) => LoginPage()),
      //);
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: LoadingIndicator(
          indicatorType: Indicator.ballPulse,
          colors: const [
            Color.fromARGB(199, 22, 16, 16),
            Color.fromARGB(19, 223, 9, 9),
            Color.fromARGB(199, 206, 21, 21),
          ],
          strokeWidth: 4.0,
          pathBackgroundColor: Colors.black,
        ),
      ),
    );
  }
}
