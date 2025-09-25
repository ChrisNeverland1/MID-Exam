import 'package:flutter/material.dart';

class Courses extends StatelessWidget {
  const Courses({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Courses'),
        titleTextStyle: const TextStyle(color: Colors.white), // Added const
        backgroundColor: Colors.red,
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 25.0), // Added const
            child: Center(
              child: Image.network(
                'https://static.wixstatic.com/media/3abf5a_395df0abf75946a9a3721dcbfd6966ab~mv2_d_1732_2457_s_2.jpg/v1/fill/w_235,h_347,al_c,q_80,usm_0.66_1.00_0.01,enc_avif,quality_auto/3abf5a_395df0abf75946a9a3721dcbfd6966ab~mv2_d_1732_2457_s_2.jpg',
                alignment: Alignment.center,
                fit: BoxFit.contain,
                errorBuilder: (context, error, stackTrace) => const Text( // Added const
                  'Missing logo shit',
                  style: TextStyle(
                    color: Colors.red,
                    fontSize: 24,
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}