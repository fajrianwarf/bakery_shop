import 'package:flutter/material.dart';
import '../models/product.dart';

const kBakeryProducts = <Product>[
  Product(
    id: 'sourdough',
    name: 'Sourdough Loaf',
    tag: 'Fresh Bake',
    price: 32000,
    description:
        'Roti fermentasi alami dengan kulit garing dan crumb lembut. Cocok untuk toast, sandwich, atau dimakan langsung.',
    ingredients: ['Tepung terigu', 'Air', 'Garam', 'Starter sourdough'],
    icon: Icons.breakfast_dining,
    imageAsset: 'assets/images/products/sourdough.jpg',
  ),
  Product(
    id: 'croissant',
    name: 'Butter Croissant',
    tag: 'Best Seller',
    price: 18000,
    description:
        'Pastry renyah berlapis dengan aroma butter yang kuat. Nikmat untuk sarapan dengan kopi atau teh.',
    ingredients: ['Tepung terigu', 'Butter', 'Susu', 'Gula', 'Ragi', 'Garam'],
    icon: Icons.bakery_dining,
    imageAsset: 'assets/images/products/croissant.jpg',
  ),
  Product(
    id: 'donut',
    name: 'Glazed Donut',
    tag: 'Classic',
    price: 12000,
    description:
        'Donat empuk dengan lapisan glaze tipis. Rasa manisnya ringan dan tidak bikin eneg.',
    ingredients: ['Tepung terigu', 'Susu', 'Gula', 'Telur', 'Ragi', 'Garam'],
    icon: Icons.donut_large,
    imageAsset: 'assets/images/products/donut.jpg',
  ),
  Product(
    id: 'baguette',
    name: 'French Baguette',
    tag: 'Crunchy',
    price: 20000,
    description:
        'Baguette dengan kulit super crunchy dan bagian dalam airy. Pas untuk garlic bread atau soup.',
    ingredients: ['Tepung terigu', 'Air', 'Ragi', 'Garam'],
    icon: Icons.lunch_dining,
    imageAsset: 'assets/images/products/baguette.jpg',
  ),
];

String formatRupiah(int value) {
  final s = value.toString();
  final buf = StringBuffer();
  for (int i = 0; i < s.length; i++) {
    final idxFromEnd = s.length - i;
    buf.write(s[i]);
    if (idxFromEnd > 1 && idxFromEnd % 3 == 1) {
      buf.write('.');
    }
  }
  return 'Rp $buf';
}
