import 'package:flutter/material.dart';

class Product {
  const Product({
    required this.id,
    required this.name,
    required this.tag,
    required this.price,
    required this.description,
    required this.ingredients,
    required this.icon,
    required this.imageAsset,
  });

  final String id;
  final String name;
  final String tag;
  final int price;
  final String description;
  final List<String> ingredients;
  final IconData icon;
  final String imageAsset;
}
