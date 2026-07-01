import 'package:flutter/material.dart';

class ButtomNavigationBarCustom extends StatelessWidget {
  const ButtomNavigationBarCustom({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 70,
      width: double.maxFinite,
      decoration: BoxDecoration(
        color: const Color.fromARGB(255, 255, 255, 255),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Row(
        children: [
          SizedBox(height: 40),
          _menu(Icons.home, 'Home', () => Navigator.pushNamed(context, '/')),
          _menu(
            Icons.search,
            'Search',
            () => Navigator.pushNamed(context, '/search'),
          ),
          _menu(
            Icons.favorite,
            'Favoris',
            () => Navigator.pushNamed(context, '/favorite'),
          ),
          _menu(
            Icons.sms,
            'Message',
            () => Navigator.pushNamed(context, '/message'),
          ),
          _menu(
            Icons.person_2_outlined,
            'Profil',
            () => Navigator.pushNamed(context, '/profil'),
          ),
          // S
        ],
      ),
    );
  }

  Widget _menu(IconData icon, String title, VoidCallback onTap) {
    return Expanded(
      child: GestureDetector(
        onTap: onTap,
        child: Column(
          children: [
            Icon(icon, size: 30, color: Colors.black),
            Text(title),
          ],
        ),
      ),
    );
  }
}
