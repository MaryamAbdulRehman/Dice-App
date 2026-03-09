import 'dart:math';

import 'package:flutter/material.dart';

class MyDice extends StatefulWidget {
  const MyDice({super.key});

  @override
  State<MyDice> createState() => _MyDiceState();
}

class _MyDiceState extends State<MyDice> {
  int a = 1;
  int b = 1;
  int c = 1;
  int d = 1;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.yellow[600],
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            GestureDetector(
              onTap: () {
                setState(() {
                  a = Random().nextInt(5) + 1;
                  print(a);
                });
              },
              child: Image(image: AssetImage('images/dice$a.png'), width: 100),
            ),
            SizedBox(height: 10),
            Text(
              '22-arid-5146',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontFamily: 'font2',
                color: Colors.purple,
                fontSize: 20,
              ),
            ),
            // SizedBox(height: 5,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                GestureDetector(
                  onTap: () {
                    setState(() {
                      b = Random().nextInt(5) + 1;
                      print(b);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$b.png'),
                    width: 100,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      b = Random().nextInt(5) + 1;
                      print(b);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$b.png'),
                    width: 100,
                  ),
                ),
              ],
            ),
            SizedBox(height: 5),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,

              children: [
                GestureDetector(
                  onTap: () {
                    setState(() {
                      c = Random().nextInt(5) + 1;
                      print(c);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$c.png'),
                    width: 100,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      c = Random().nextInt(5) + 1;
                      print(c);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$c.png'),
                    width: 100,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      c = Random().nextInt(5) + 1;
                      print(c);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$c.png'),
                    width: 100,
                  ),
                ),
              ],
            ),
            SizedBox(height: 5),
            //4 box
            Row(
              mainAxisAlignment: MainAxisAlignment.center,

              children: [
                GestureDetector(
                  onTap: () {
                    setState(() {
                      d = Random().nextInt(5) + 1;
                      print(d);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$d.png'),
                    width: 90,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      d = Random().nextInt(5) + 1;
                      print(d);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$d.png'),
                    width: 90,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      d = Random().nextInt(5) + 1;
                      print(d);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$d.png'),
                    width: 90,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      d = Random().nextInt(5) + 1;
                      print(d);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$d.png'),
                    width: 90,
                  ),
                ),
              ],
            ),
            SizedBox(height: 5),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,

              children: [
                GestureDetector(
                  onTap: () {
                    setState(() {
                      c = Random().nextInt(5) + 1;
                      print(c);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$c.png'),
                    width: 100,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      c = Random().nextInt(5) + 1;
                      print(c);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$c.png'),
                    width: 100,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      c = Random().nextInt(5) + 1;
                      print(c);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$c.png'),
                    width: 100,
                  ),
                ),
              ],
            ),
            SizedBox(height: 5),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,

              children: [
                GestureDetector(
                  onTap: () {
                    setState(() {
                      b = Random().nextInt(5) + 1;
                      print(b);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$b.png'),
                    width: 100,
                  ),
                ),
                SizedBox(width: 5),
                GestureDetector(
                  onTap: () {
                    setState(() {
                      b = Random().nextInt(5) + 1;
                      print(b);
                    });
                  },
                  child: Image(
                    image: AssetImage('images/dice$b.png'),
                    width: 100,
                  ),
                ),
              ],
            ),
            SizedBox(height: 10),
            Text(
              'Maryam Abdul Rehman',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontFamily: 'font2',
                color: Colors.purple,
                fontSize: 20,
              ),
            ),
            // SizedBox(height: 5,),
            GestureDetector(
              onTap: () {
                setState(() {
                  a = Random().nextInt(5) + 1;
                  print(a);
                });
              },
              child: Image(image: AssetImage('images/dice$a.png'), width: 100),
            ),
          ],
        ),
      ),
    );
  }
}
