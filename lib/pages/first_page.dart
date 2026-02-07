import 'package:flutter/material.dart';

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepPurple,
      appBar: AppBar(
        backgroundColor: Colors.deepPurpleAccent,
        title: Text("first page"),
      ),
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: const Color.fromARGB(255, 136, 99, 237),
        items: [
          //home
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'HOME'),
          //profile
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'PROFILE'),
          //settings
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'SETTING'),
        ],
      ),

      drawer: Drawer(
        width: 200,
        backgroundColor: const Color.fromARGB(255, 137, 97, 247),
        child: Column(
          children: [
            DrawerHeader(child: Icon(Icons.favorite, size: 50)),
            //home page list title
            ListTile(
              leading: Icon(Icons.home),
              title: Text("H O M E"),
              onTap: () {
                Navigator.pop(context);
                Navigator.pushNamed(context, 'home_page');
              },
            ),
            ListTile(
              leading: Icon(Icons.home),
              title: Text("S E T T I N G"),
              onTap: () {
                Navigator.pop(context);
                Navigator.pushNamed(context, 'setting_page');
              },
            ),
          ],
        ),
      ),
      body: ListView(
        children: [
          Container(
            height: 300,
            width: 300,
            color: const Color.fromARGB(255, 168, 129, 234),
          ),
          Container(
            height: 300,
            width: 300,
            color: const Color.fromARGB(255, 184, 148, 247),
          ),
          Container(
            height: 300,
            width: 300,
            color: const Color.fromARGB(255, 183, 155, 232),
          ),
        ],
      ),
    );
  }
}
