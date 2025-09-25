import 'package:flutter/material.dart';

class AboutUs extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('About Us'),
        titleTextStyle: TextStyle(color: Colors.white),
        backgroundColor: Colors.red,
      ),

      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(padding: EdgeInsets.symmetric(horizontal: 45.0),
            child: Center(
              child: Text('The Global Reciprocal Colleges Profile',
                style: TextStyle(fontSize: 20,
                    color: Colors.red,
                    fontWeight: FontWeight.w100),
              ),),
          ),
          Padding(padding: EdgeInsets.symmetric(horizontal: 45.0),
            child: Center(
              child: Text('''
              
              On August 13, 2013, GRC added two tertiary courses; the Bachelor of Elementary Education Major in Special Education under GR.  No. 028 S. 2013 and Bachelor of Secondary Education Major in English, Major in Mathematics, and Major in School Physical Education under GR. No. 029 S. 2013, aiming to produce excellent educators. 

              In two years, another two courses were added. Under GR. No. 067 S. 2015,the Bachelor of Science in Entrepreneurship and under GR. No. 068 S. 2015 the Bachelor of Science in Business Administration Major in Marketing Management and Major in Human Resources Management on December 3, 2015.With the success of these courses, on July 11, 2017, GRC added another course, the Bachelor of Science in Accountancy under GR. No. 036 S. 2017, and then the nextyear another one made it on the courses offered at GRC; the Bachelor of Science in Information Technology under GR. No. 034 S. 2018 on May 4, 2018.With these successful courses and students produced by the institution, GRC was already recognized as an official college in the Philippines.
              ''',
                style: TextStyle(fontSize: 16,
                    color: Colors.black,
                    fontWeight: FontWeight.w100),
              ),),
          )
        ],
      ),
    );

  }
}