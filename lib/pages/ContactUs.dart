import 'package:flutter/material.dart';

class ContactUs extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Contact Us'),
        titleTextStyle: TextStyle(color: Colors.white),
        backgroundColor: Colors.red,
      ),

      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://pbs.twimg.com/profile_images/970424554962092032/ZRQaOCir_400x400.jpg',
                  width: 550,
                  height: 350
              ),
              const SizedBox(height: 5),
              const Text(
                  'Contact US:',
                  style: TextStyle(fontSize: 30)
              ),
              const SizedBox(height: 20,width: 30,),
              const SizedBox(height: 20,width: 20,),
              const Text(
                'Tel: 09519637603 – 09283875420',
                style: TextStyle(fontSize: 24),
              ),

              const SizedBox(height: 20,width: 20,),
              const Text(
                'admissions@grc.edu.ph',
                style: TextStyle(fontSize: 24),
              ),
            ],
          )
      ),
    );

  }
}