/*
 * 1640705339
 * Jetsada Wijit
*/
import 'package:flutter/material.dart';
import '../models/recipe.dart';

class DetailScreen extends StatelessWidget {
  final Recipe recipe;

  const DetailScreen({super.key, required this.recipe});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(recipe.name)),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Image.network(recipe.imageUrl, width: double.infinity, height: 250, fit: BoxFit.cover),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(recipe.name, style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
                  Text("ความยาก: ${recipe.difficulty}", style: const TextStyle(color: Colors.grey)),
                  const Divider(),
                  const Text("วัตถุดิบ", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                  // Hint: Using .map to display list
                  ...recipe.ingredients.map((item) => Padding(
                    padding: const EdgeInsets.symmetric(vertical: 2),
                    child: Text("• $item"),
                  )),
                  const SizedBox(height: 20),
                  const Text("ขั้นตอนการทำ", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                  ...recipe.steps.map((step) => Padding(
                    padding: const EdgeInsets.symmetric(vertical: 4),
                    child: Text(step),
                  )),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
