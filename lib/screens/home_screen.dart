/*
 * 1640705339
 * Jetsada Wijit
*/
import 'package:flutter/material.dart';
import '../models/recipe.dart';
import 'detail_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final recipes = Recipe.sampleRecipes;

    return Scaffold(
      appBar: AppBar(title: const Text("สูตรอาหารแสนอร่อย")),
      body: ListView.builder(
        itemCount: recipes.length,
        itemBuilder: (context, index) {
          final recipe = recipes[index];
          return Card(
            margin: const EdgeInsets.all(8),
            child: ListTile(
              leading: Image.network(recipe.imageUrl, width: 60, height: 60, fit: BoxFit.cover),
              title: Text(recipe.name),
              subtitle: Text("เวลาที่ใช้: ${recipe.prepTime}"),
              trailing: const Icon(Icons.arrow_forward_ios),
              onTap: () {
                // Navigation and passing the Object
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => DetailScreen(recipe: recipe)),
                );
              },
            ),
          );
        },
      ),
    );
  }
}
