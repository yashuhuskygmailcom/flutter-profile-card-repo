import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: PersonCard(
    
  )));
}

class PersonCard extends StatelessWidget {
  
  const PersonCard({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      backgroundColor: Colors.teal[700],

      body: SafeArea(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Center(
              
              child: CircleAvatar(
                
                radius: 80,
                backgroundImage: AssetImage('images/Image.png',
                ),
              ),
            ),
            Text(
              'Yashanth M',
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
                color: Colors.white,
                fontFamily: 'PlaywriteAT',
              ),
            ),
            SizedBox(
              height: 10,),
            Text(
              'Flutter Developer',
              style: TextStyle(
                fontSize: 20,
                color: Colors.teal[100],
                fontFamily: 'Orbitron',
                letterSpacing: 5.0,
              ),
            ),

            SizedBox(
              height: 20,
              width: 150,
              
              child: Divider(color: Colors.teal[100],
              thickness: 1.0,),
            ),
            Card(
              elevation: 10,
              color: Colors.white,
              margin: EdgeInsets.fromLTRB(25, 10, 25, 0),

              child: ListTile(
                leading: Icon(Icons.phone, color: Colors.teal),
                title: Text(
                  '+91 1234567890',style: TextStyle(
                    fontSize: 20,
                    color: Colors.teal[900],
                    fontFamily: 'Roboto',
                  ),
                ),
              )
            ),
            Card(
              elevation: 10,
              color: Colors.white,
              margin: EdgeInsets.fromLTRB(25, 20, 25, 0),
            

              child: ListTile(
                leading: Icon(Icons.email, color: Colors.teal),
                title: Text(
                  'yashwanth@gmail.com',style: TextStyle(
                    fontSize: 20,
                    color: Colors.teal[900],
                    fontFamily: 'Roboto',
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
