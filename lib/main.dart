import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Buttons and Icons",
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: Scaffold(
        appBar: AppBar(
          title: Text('Buttons and Icons', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
          backgroundColor: Colors.blue,
          
          actions: [
            IconButton(
              icon: Icon(Icons.search),
              tooltip: "Search",
              onPressed: () {},
            ),
            IconButton(
              icon: Icon(Icons.notifications),
              tooltip: "Notifcations",
              onPressed: () {},
            ),
          ],
         ),
         
        body: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('asset/lebron.png', width: 100, height: 100),

              ElevatedButton.icon(
                onPressed: () {},
                icon: Icon(Icons.edit),
                label: Text("Edit"),
                
              ),
              ElevatedButton.icon(
                onPressed: () {},
                icon: Icon(Icons.delete),
                label: Text("Delete"),
              ),
              
            ],
            
          ),
        ),

        bottomNavigationBar: BottomAppBar(
          color: Colors.teal,
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 16.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Image.network(
                  'https://ih1.redbubble.net/image.5763686001.3917/raf,360x360,075,t,fafafa:ca443f4786.jpg',
                  width: 60,
                  height: 60,
                ),
                Row(
                  children: [
                    IconButton(
                      icon: Icon(Icons.settings),
                      tooltip: "Settings",
                      onPressed: () {},
                    ),
                    IconButton(
                      icon: Icon(Icons.home),
                      tooltip: "Home",
                      onPressed: () {},
                    ),
                    IconButton(
                      icon: Icon(Icons.perm_identity),
                      tooltip: "Profile",
                      onPressed: () {},
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),


        
      ),
    );
  }
}