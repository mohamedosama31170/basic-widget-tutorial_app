import 'package:ahmedbasic_app/widgets/custom_title_text.dart';
import 'package:flutter/material.dart';


void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
   Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SafeArea(
          child: Center(
            child:Column(
              mainAxisSize: MainAxisSize.min, 
              children: [
                CustomTitleText(title: 'mohamed'),
                CustomTitleText(title: 'mahmoud')
               ],
            ) ,
          ),
        ),
      ),
    );
  }
}