import 'package:flutter/material.dart';
import 'pages/AboutUs.dart';
import 'pages/HomePage.dart';
import 'pages/ContactUs.dart';

class NavigationPage extends StatefulWidget {
  @override
  _NavigationPageState createState() => _NavigationPageState();
}

class _NavigationPageState extends State {
  int _selectedIndex = 1;
  PageController _pageController = PageController(initialPage: 1);

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: PageView(
        controller: _pageController,
        children: [
          AboutUs(),//0
          HomePage(),//1
          ContactUs(),//2
        ],
        onPageChanged: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _selectedIndex,
        onTap: _onTabTapped,
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.white,
        elevation: 0,
        backgroundColor: Colors.black87,



        items: [
          BottomNavigationBarItem(icon: Icon(Icons.person_outlined), label: 'About Me'),
          BottomNavigationBarItem(icon: Icon(Icons.home_outlined), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.contact_phone_outlined), label: 'Contact'),
        ],
      ),
    );
  }
  void _onTabTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage(
      index,
      duration: Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }


  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }

}