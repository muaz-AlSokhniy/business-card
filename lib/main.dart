import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xFF181818),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Center(
              child: CircleAvatar(
                radius: 110,
                backgroundColor: const Color.fromARGB(255, 137, 11, 2),
                child: CircleAvatar(
                  radius: 107,
                  backgroundImage: AssetImage('asset/images/me.png'),
                ),
              ),
            ),
            Text(
              'Welcome Mr.President',
              style: TextStyle(
                fontSize: 40,
                color: const Color.fromARGB(255, 4, 203, 44),
                fontFamily: 'BitcountPropSingle',
              ),
            ),
            Text(
              'اويلي عليك جيسووووس',
              style: TextStyle(
                fontSize: 25,
                color: const Color.fromARGB(255, 75, 72, 72),
              ),
            ),

            Divider(
              height: 30,
              color: const Color.fromARGB(255, 85, 76, 76),
              thickness: 1,
              indent: 42,
              endIndent: 42,
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 40, vertical: 12),
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.yellow,
                  borderRadius: BorderRadius.circular(10),
                ),
                height: 55,
                // color: Color(0xFFDB6C2B),
                child: Row(
                  children: [
                    Icon(
                      Icons.account_balance,
                      size: 27,
                      color: Color(0xFFDB6C2B),
                    ),

                    Text(
                      ' we are the government',
                      style: TextStyle(fontSize: 25),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 40, vertical: 15),
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.yellow,
                  borderRadius: BorderRadius.circular(10),
                ),
                height: 55,
                // color: Color(0xFFDB6C2B),
                child: Row(
                  children: [
                    Icon(
                      Icons.handshake,
                      size: 27,
                      color: Color.fromARGB(255, 219, 125, 43),
                    ),

                    Text(' In God we trust', style: TextStyle(fontSize: 25)),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
