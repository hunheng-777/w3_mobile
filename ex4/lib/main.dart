import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.blue.shade200,
          title: Text('Welcome To My Class ', style: TextStyle(color: Colors.white)),
        ),
        body: Column(
          children: [
           
            Row(
              children: [
                Expanded(
                  child: Container(
                    margin: EdgeInsets.all(30),
                    padding: EdgeInsets.all(100),
                    color: Colors.blue.shade300,
                    child: Text(
                      'cloude',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
                Expanded(
                  child: Container(
                    margin: EdgeInsets.all(30),
                     padding: EdgeInsets.all(100),
                    color: Colors.blue.shade300,
                    child: Text(
                      'career',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
                Expanded(
                  child: Container(
                    margin: EdgeInsets.all(30),
                     padding: EdgeInsets.all(100),
                    color: Colors.blue.shade300,
                    child: Text(
                      'mobile',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
              ],
            ),

            
            Row(
              children: [
                Expanded(
                  child: Container(
                    margin: EdgeInsets.all(30),
                     padding: EdgeInsets.all(100),
                    color: Colors.blue.shade300,
                    child: Text(
                      'network',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
                Expanded(
                  child: Container(
                    margin: EdgeInsets.all(30),
                     padding: EdgeInsets.all(100),
                    color: Colors.blue.shade300,
                    child: Text(
                      'communication',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    ),
  );
}
