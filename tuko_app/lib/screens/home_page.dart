import 'package:flutter/material.dart';
import 'package:tuko_app/screens/family_members.dart';
import 'package:tuko_app/screens/numbers_details.dart';
import 'package:tuko_app/screens/phrases_page.dart';
//import 'package:tuko_app/main.dart';
import '../Widgets/category_item.dart';
import 'color_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFEF6DB),
      appBar: AppBar(
        backgroundColor: Color(0xff46322B),
        title: Text('Tuko', style: TextStyle(color: Colors.black)),
      ),
      body: Column(
        children: [
          category(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return const Numbers();
              }));
            },
              text: 'Numbers',
              color: Color(0xffEF9235)),
          category(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return const FamilyMembers();
              }));
            },
              text: 'Family Members', color: Color(0xff558B37)),
          category(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context){
                  return const ColorScreen();
                }));
              },
              text: 'Colors', color: Color(0xff79359F)),
          category(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context){
                  return const PhrasesPage();
                }));
              },
              text: 'Phrases', color: Color(0xff50ADC7)),
        ],
      ),
    );
  }
}
