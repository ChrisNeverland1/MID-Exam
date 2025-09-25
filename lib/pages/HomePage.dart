import 'package:flutter/material.dart';
import 'package:my_app/pages/Courses.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Global Reciprocal Colleges'),
        titleTextStyle: TextStyle(color: Colors.white),
        backgroundColor: Colors.red,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const SizedBox(height: 20, width: 20,),
            const Text(
              'Global Reciprocal Colleges',
              style: TextStyle(fontSize: 24),
            ),
            const Text(
              ' TOUCHING HEARTS, RENEWING MINDS, TRANSFORMING LIVES',
              style: TextStyle(fontSize: 20),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 20.0),
              child: Container(
                color: Colors.red,
                padding: const EdgeInsets.all(10.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(
                      child: Column(
                        children: [
                          Text(
                            'Mission',
                            style: TextStyle(fontSize: 20, color: Colors.white),
                          ),
                          Text(
                            'GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education.',
                            style: TextStyle(fontSize: 14, color: Colors.white),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 10),
                    Expanded(
                      child: Column(
                        children: [
                          Text(
                            'Vision',
                            style: TextStyle(fontSize: 20, color: Colors.white),
                          ),
                          Text(
                            'A global community of excellent individuals with values.',
                            style: TextStyle(fontSize: 14, color: Colors.white),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(
              width: 150, // Adjust the desired width
              height: 50, // Adjust the desired height
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const Courses()),
                  );
                },
                child: const Text('Select Courses'),
              ),
            )
          ],
        ),
      ),
    );
  }
}