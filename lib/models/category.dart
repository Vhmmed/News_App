import 'package:flutter/material.dart';

class Category {
  final String image;
  final String title;

 const Category({required this.image, required this.title});
}

List<Category> categories = [
  Category(
      image: "https://images.unsplash.com/photo-1495020689067-958852a7765e?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "General"
  ),
  Category(
      image: "https://images.unsplash.com/photo-1461896836934-ffe607ba8211?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "Sports"
  ),
  Category(
      image: "https://images.unsplash.com/photo-1488590528505-98d2b5aba04b?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "Technology"
  ),
  Category(
      image: "https://images.unsplash.com/photo-1665686374006-b8f04cf62d57?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "Business"
  ),
  Category(
      image: "https://images.unsplash.com/photo-1603190287605-e6ade32fa852?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "Entertainment"
  ),
  Category(
      image: "https://images.unsplash.com/photo-1576091160399-112ba8d25d1f?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "Health"
  ),
  Category(
      image: "https://images.unsplash.com/photo-1532094349884-543bc11b234d?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "Science"
  ),
  Category(
      image: "https://images.unsplash.com/photo-1586348943529-beaae6c28db9?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
      title: "Politics"
  ),
];