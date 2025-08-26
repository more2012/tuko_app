import 'package:flutter/material.dart';

class category extends StatelessWidget {
  category({this.text, this.color,this.onTap});
  String? text;
  Color? color;
  Function()? onTap;  //or voidCallback it's a typedef means i give a signature for callback

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap, // if i write onTap() that's mean i call the function not passing it
      child: Container(
        //width: double.infinity,
        height: 50,
        padding: EdgeInsets.only(left: 24),
        color: color,
        alignment: Alignment.centerLeft,
        child: Text(text!, style: const TextStyle(color: Colors.white, fontSize: 18)),
      ),
    );
  }
}
