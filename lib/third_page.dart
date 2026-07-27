import 'package:flutter/material.dart';

class ThirdPage extends StatelessWidget {
  const ThirdPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Screen 3rd'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Screen 3rd'),

            ElevatedButton(
              onPressed: (){
                Navigator.pushNamed(
                  context, 
                  '/3rdImage',
                );
              }, 
              child: const Text('Third Image Page'),
            ),
          ],
        ),
      ),
    );
  }
}