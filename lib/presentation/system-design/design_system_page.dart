import 'package:flutter/material.dart';

class DesignSystemPage extends StatefulWidget {
  const DesignSystemPage({super.key});

  @override
  State<DesignSystemPage> createState() => _DesignSystemPageState();
}

class _DesignSystemPageState extends State<DesignSystemPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[400],
      appBar: AppBar(
        backgroundColor: Colors.amber,
        centerTitle: false,
        leading: IconButton( // DEBUT
          icon: Icon(
            Icons.arrow_back
          ),
          onPressed: ()=> Navigator.pop(context),
        ),
        title: Container( // TITRE
          color: Colors.black,
          padding: EdgeInsets.all(10),
          child: Text(
            'Flutter Training',
            style: TextStyle(
              color: Colors.white,
              fontSize: 18,
              fontWeight: FontWeight.w400,
              letterSpacing: 8,
              wordSpacing: 35
              //fontFamily: ''
            ),
          ),
        ),
        actions: [
          Icon(
            Icons.settings,
            color: Colors.white,
            size: 30,
          ),
          Icon(
            Icons.more, 
            color: Colors.white,
            size: 30,
          ),
        ],
      ),
      body: Column(
        mainAxisSize: MainAxisSize.max,
        children: [
          Text('Design System Page'),
          Icon(Icons.do_not_touch)
        ],
      ),
    );
  }
}
