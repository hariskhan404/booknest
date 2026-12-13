import 'package:booknest/constants/app_colors.dart';
import 'package:flutter/material.dart';

class DashboardScreen extends StatefulWidget {
  const DashboardScreen({super.key});
  // final user;

  @override
  State<DashboardScreen> createState() => _DashboardScreenState();
}

class _DashboardScreenState extends State<DashboardScreen> {
  int currIndex = 0;
  final List<Widget> _screens = [];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // body: Center(child: Text('${widget.user['name']}')),
      body: _screens[currIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: currIndex,
        onTap: (value) {
          currIndex = value;
          setState(() {});
        },
        selectedItemColor: const Color(0xFF6554C0),

        items: [
          const BottomNavigationBarItem(
            icon: Icon(Icons.home_max_outlined),
            label: "Home",
          ),
          const BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border_outlined),
            label: "Saved",
          ),
          const BottomNavigationBarItem(
            icon: Icon(Icons.person_2_outlined),
            label: "Profile",
          ),
        ],
      ),
    );
  }
}
