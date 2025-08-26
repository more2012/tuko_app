import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:tuko_app/Models/item.dart';
import 'package:tuko_app/Widgets/item_info.dart';
import 'package:tuko_app/Widgets/item_info2.dart';

class PhrasesItem extends StatelessWidget {
  const PhrasesItem({super.key, required this.item, required this.color});
  final ItemModel item;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
      height:100 ,
      color: color,
      child: ItemInfo(item: item)
    );
  }
}
