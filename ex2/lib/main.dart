import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          color: Colors.blue,
          margin: EdgeInsets.all(60),
          padding: EdgeInsets.all(50),
          child: Container(
            decoration: BoxDecoration(
              color: Colors.yellowAccent, 
              borderRadius: BorderRadius.circular(25),),
            child:Center(
              child:Text('Heng the student CADT',
                 style:TextStyle(fontSize: 50,color:Colors.white)
              
            ) , 
            ),
          ),
        ),
      ),
    ),
  );
}
