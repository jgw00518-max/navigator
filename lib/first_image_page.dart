import 'package:flutter/material.dart';
import 'package:navigator_ex/home.dart';

class FirstImagePage extends StatelessWidget {
  const FirstImagePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("First image page"),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(
              'images/pikachu-1.jpg'
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Text("Go to the first_page"),
              ),
              ElevatedButton(
                onPressed: () => Navigator.push(context, MaterialPageRoute(builder: (context) {
                  return Home();
                })),
                style: ElevatedButton.styleFrom(
                  minimumSize: Size(175, 40)
                ), 
                child: Text("Go to the home"),
                ),
          ],
        ),
      ),
    );
  }
}