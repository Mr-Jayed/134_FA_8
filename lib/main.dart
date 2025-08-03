

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(ID());
}

class ID extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Digital ID Card',
      debugShowCheckedModeBanner: false,
      home: IDCard(),
    );
  }
}

class IDCard extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.lightBlue,
        title: Text('Digital ID Card',style: TextStyle(fontWeight: FontWeight.bold),),
        centerTitle: true,
      ),
      body: Center(
        child: Card(
          elevation: 6,
          margin: EdgeInsets.all(16),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
          child: Padding(
            padding: EdgeInsets.all(12),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: <Widget>[
                CircleAvatar(
                  radius: 30,
                  backgroundColor: Colors.white,
                  backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSBEKr9n2Q_KA3v77BM9-H6NelN4b1zQecaAw&s'),
                ),
                SizedBox(height: 8,),
              
                Text(
                  'Jayed Ahmod Chowdhury',
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 4,),
                Text(
                  'Batch: 61st, Department of CSE',
                  style: TextStyle(
                    fontSize: 13,
                    color: Colors.brown
                  ),
                ),

                SizedBox(height: 8,),
                Divider(),

                ListTile(
                  leading: Icon(Icons.badge),
                  title: Text('ID: 0182310012101134'),
                ),
                ListTile(
                  leading: Icon(Icons.email),
                  title: Text('Email: jac@gmail.com'),
                ),
                ListTile(
                  leading: Icon(Icons.phone),
                  title: Text('Phone: +8801711111111'),
                ),
            ]
            ),
          ),
        ),
      ),
    );
  }
}

