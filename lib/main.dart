import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFF66A9A3),
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,

            children: [
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('images/img.png'),
              ),
              Text(
                "Amjaad GH",
                style: TextStyle(
                  fontFamily: 'Birthstone',
                  fontSize: 50.0,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              Text(
                "FLUTTER DEVELOPER",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 15,
                  color: Color(0xFFACD3C8),
                ),
              ),
              SizedBox(
                height: 20.0,
                width: 150.0,
                child: Divider(
                  color: Color(0xFFACD3C8),                ),
              ),

              Card(
                color: Color(0xFFEAE2E2),
                margin: EdgeInsets.symmetric(vertical: 10.0,
                horizontal: 25.0),
                child: ListTile(
                  leading: Icon(Icons.phone_android, color: Color(0xFF263F36),
                  ),
                title: Text("+9622255448",
                style: TextStyle(color: Color(0xFF263F36),
                    fontSize: 18,fontWeight: FontWeight.bold),

                ),
                ),
              ),
              Card(
                color: Color(0xFFEAE2E2),
                margin: EdgeInsets.symmetric(vertical: 10.0,
                horizontal: 25.0),
               /* child: Padding(
                  padding: const EdgeInsets.all(10.0),*/
                  child: ListTile(
                    leading:  Icon(Icons.email, color: Color(0xFF263F36),
                    ),
                    title: Text(
                      "Amjaad.Gh@gmail.com",
                      style: TextStyle(color: Color(0xFF263F36),
                          fontSize: 18,fontWeight: FontWeight.bold),
                    ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }
}
