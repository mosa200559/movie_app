import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Profile"),
        centerTitle: true,
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage(
                "assets/user_pic.jpeg",
              ),
            ),

            SizedBox(height: 15),

            Text(
              "Mohamed",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            Text(
              "@CEO_MOHAMED",
              style: TextStyle(color: Colors.grey),
            ),

            SizedBox(height: 30),

            
          ],
        ),
      ),
    );
  }
}