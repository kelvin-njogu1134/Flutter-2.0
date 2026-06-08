import 'package:flutter/material.dart';

void main() => runApp(
  MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: Text("This is my app"),
        backgroundColor: Colors.yellow,
      ),
    body:Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      crossAxisAlignment: CrossAxisAlignment.end,
      children: <Widget>[
        Text("This is Njogu",
        style:TextStyle(
          fontSize: 10.0
        ),
        
        ),
        Column(
          children: <Widget>[
            Container(
              padding: EdgeInsets.all(20.0),
              color: Colors.red,
              child: Text("One"),
            ),
            Container(
              padding: EdgeInsets.all(30.0),
              color: Colors.blue,
              child: Text("Two"),

            ),
            Container(
              padding: EdgeInsets.all(40.0),
              color: Colors.green,
              child: Text("Three"),
            )
          ],
        ),
       

        
        TextButton(
          onPressed: () {
            print("This is Njogu");
          },
          
          child:Text("this is container"),
          style: TextButton.styleFrom(
            padding: EdgeInsets.symmetric(horizontal: 10.0, vertical: 10.0),
            minimumSize: Size(10, 10),
            foregroundColor: Colors.red,
            backgroundColor: Colors.black,
          ),
                    
        ),
        Container(
          color: Colors.yellow,
          padding: EdgeInsets.all(30.0),
          child: Text("This is a container"),
        )
      ],
    )
      
    ),
  ),
);

