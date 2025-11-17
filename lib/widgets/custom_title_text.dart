import 'package:flutter/material.dart';

class CustomTitleText extends StatelessWidget {
 final String title ; 
 final double fontSize;

 CustomTitleText({super.key ,  required this.title ,this.fontSize=50 });  


  @override
  Widget build(BuildContext context) {
    return Text( 

    title, 
     style: TextStyle( 
       color: Colors.red 
        ,fontSize: fontSize 
        ,backgroundColor: Colors.amber 
     ) , 
   );
  }
}