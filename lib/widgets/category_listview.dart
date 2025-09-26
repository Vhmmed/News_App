import 'package:flutter/material.dart';

import '../models/category.dart';
import 'categories_items.dart';

class CategoryListview extends StatelessWidget {
  const CategoryListview({super.key});

  @override
  Widget build(BuildContext context) {
    return    SizedBox(
      height: 115,
      child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemBuilder: (context , int index){
            return CategoryItem(category: categories[index],);
          },
          itemCount: categories.length ),
    );
  }
}
