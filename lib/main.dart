import 'package:flutter/material.dart';

void main() {
  runApp(BusnissCardApp());
}

class BusnissCardApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xffE9EAE6),
        body: Column(
          children: [
            Spacer(flex: 1),
            CircleAvatar(
              radius: 98,
              backgroundColor: const Color.fromARGB(255, 255, 255, 255),
              child: CircleAvatar(
                radius: 95,
                backgroundImage: AssetImage('images/theImge.jpg'),
              ),
            ),
            Text(
              'Omar Belal',
              style: TextStyle(
                color: const Color.fromARGB(244, 74, 105, 103),
                fontSize: 32,
                fontFamily: 'Pacifico',
              ),
            ),
            Text(
              'FLUTTER DEVELOPER',
              style: TextStyle(
                color: Color.fromARGB(130, 81, 111, 109),
                fontSize: 17,
              ),
            ),
            Divider(
              color: Color.fromARGB(130, 81, 111, 109),
              indent: 60,
              endIndent: 60,
              height: 10,
            ),
            Card(
              color: const Color.fromARGB(255, 164, 162, 157),
              margin: EdgeInsets.symmetric(horizontal: 16, vertical: 4),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8),
              ),
              child: ListTile(
                leading: Icon(
                  Icons.date_range,
                  size: 32,
                  color: const Color.fromARGB(255, 68, 68, 68),
                ),
                title: Text(
                  '11/22/2025',
                  style: TextStyle(
                    color: const Color.fromARGB(255, 68, 68, 68),
                    fontSize: 23,
                  ),
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: const Color.fromARGB(255, 164, 162, 157),
              ),
              margin: EdgeInsets.symmetric(horizontal: 16, vertical: 4),
              height: 53,
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 11),
                    child: Icon(
                      Icons.phone,
                      size: 32,
                      color: const Color.fromARGB(255, 68, 68, 68),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 22),
                    child: Text(
                      '(+20) 1154106220',
                      style: TextStyle(
                        fontSize: 23,
                        color: const Color.fromARGB(255, 68, 68, 68),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: const Color.fromARGB(255, 164, 162, 157),
              ),
              margin: EdgeInsets.symmetric(horizontal: 16, vertical: 4),
              height: 53,
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 11),
                    child: Icon(
                      Icons.email,
                      size: 32,
                      color: const Color.fromARGB(255, 68, 68, 68),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 22),
                    child: Text(
                      'example@gmail.com',
                      style: TextStyle(
                        fontSize: 23,
                        color: const Color.fromARGB(255, 68, 68, 68),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Spacer(flex: 2),
          ],
        ),
      ),
    );
  }
}
