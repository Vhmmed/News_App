import 'package:flutter/material.dart';
import 'package:new_app/widgets/articla.dart';
class ArticleModel {
  final String image;
  final String title;
  final String content;
  final String date;

  ArticleModel(
      {required this.image, required this.title, required this.content, required this.date}
      );
}

   List<ArticleModel > articles = [
     ArticleModel (
        image: "https://images.unsplash.com/photo-1588681664899-f142ff2dc9b1?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
        title: "New Technological Developments Revolutionizing the Smartphone Industry",
        content: "A global tech company unveiled its latest innovations at the Consumer Electronics Show, presenting a smartphone with a foldable screen and water resistance, with superior performance that meets the needs of modern users.",
        date: "19-10-2025"
    ),

     ArticleModel (
        image: "https://images.unsplash.com/photo-1495020689067-958852a7765e?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
        title: "Egypt National Team Wins African Cup After an Exciting Match",
        content:     "A global tech company unveiled its latest innovations at the Consumer Electronics Show, presenting a smartphone with a foldable screen and water resistance, with superior performance that meets the needs of modern users.",
        date: "18-3-2024"
    ),
     ArticleModel (
        image:"https://images.unsplash.com/photo-1586339949916-3e9457bef6d3?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
        title:"Amazing Scientific Discovery: Researchers Develop New Drug for Chronic Diseases",
        content:"A global tech company unveiled its latest innovations at the Consumer Electronics Show, presenting a smartphone with a foldable screen and water resistance, with superior performance that meets the needs of modern users.",
        date: "04-1-2019"
    ),
     ArticleModel (
        image: "https://images.unsplash.com/photo-1586339949916-3e9457bef6d3?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
        title: "Amazing Scientific Discovery: Researchers Develop New Drug for Chronic Diseases",
        content:"A global tech company unveiled its latest innovations at the Consumer Electronics Show, presenting a smartphone with a foldable screen and water resistance, with superior performance that meets the needs of modern users.",
        date: "20-7-2013",
    ),
     ArticleModel (
         image:"https://images.unsplash.com/photo-1476242906366-d8eb64c2f331?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
         title:"Climate Changes: New Report Warns of Rising Sea Levels",
         content:"A global tech company unveiled its latest innovations at the Consumer Electronics Show, presenting a smartphone with a foldable screen and water resistance, with superior performance that meets the needs of modern users.",
         date: "20-2-2020",
     ),
     ArticleModel (
         image:"https://images.unsplash.com/photo-1504711434969-e33886168f5c?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
         title:"Stock Market Reaches All-Time High Amid Economic Recovery",
         content: "In a historic match, the Egypt national team won the continental championship after a long absence, with the young player scoring the winning goal in the final minutes of the game, sparking joy among football fans throughout the country.",
         date: "10-4-2021",
     ),
     ArticleModel (
         image:"https://images.unsplash.com/photo-1432821596592-e2c18b78144f?ixlib=rb-4.0.3&auto=format&fit=crop&w=800&q=80",
         title: "Breakthrough in Renewable Energy: Solar Cells with 50% Efficiency",
         content:"After years of research and testing, a team of scientists announced the development of an innovative drug that could revolutionize the treatment of chronic diseases, with initial results showing great efficacy in Phase III trials on patients.",
         date: "02-12-2025"
     ),
  ];
