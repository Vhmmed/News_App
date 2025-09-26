import 'package:flutter/material.dart';
import 'package:new_app/models/category.dart';

class CategoryItem extends StatelessWidget {
  const CategoryItem({super.key, required this.category});
  final Category category;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 100,
      height: 100,
      margin: const EdgeInsets.all(8),
      child: CircleAvatar(
        backgroundColor: Colors.teal,
        backgroundImage: NetworkImage(category.image),
        radius: 45,
        child: Center(
          child: Padding(
            padding: const EdgeInsets.all(4.0),
            child: Text(
              category.title,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ),
        ),
      ),
    );
  }
}