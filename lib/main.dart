import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Student App',
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text('science fair info'),
        ),
        body: SingleChildScrollView(
          child: Container(
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text('Welcome User!!'),
                SizedBox(height: 10),
                Icon(Icons.call),
                SizedBox(height: 10),
                Icon(Icons.person),
                SizedBox(height: 10),
                ElevatedButton(
                  onPressed: () {},
                  child: Text('Submit'),
                ),
                SizedBox(height: 10),
                Padding(
                  padding: EdgeInsets.symmetric(horizontal: 16),
                  child: TextField(
                    decoration: InputDecoration(
                      hintText: 'Search...',
                      prefixIcon: Icon(Icons.search),
                      border: OutlineInputBorder(),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Image.network('https://d2pn8kiwq2w21t.cloudfront.net/images/sciencefair-overview-169_v6YB.2e16d0ba.fill-1800x775-c10.jpg', height: 200),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
