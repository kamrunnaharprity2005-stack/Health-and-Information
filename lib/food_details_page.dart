import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'food_model.dart';
import 'language_provider.dart';

class FoodDetailPage extends StatelessWidget {
  final FoodModel food;

  const FoodDetailPage({
    super.key,
    required this.food,
  });

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    // ✅ ভাষা অনুযায়ী ডেটা নির্বাচন করুন
    String displayName = isBangla ? food.bnName : food.name;
    String displayDescription = isBangla ? food.bnDescription : food.description;
    List<String> displayIngredients = isBangla ? food.bnIngredients : food.ingredients;

    return Scaffold(
      appBar: AppBar(
        title: Text(
          displayName,  // ✅ বাংলা/ইংরেজি নাম
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
        elevation: 0,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Image
            Container(
              height: 220,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.grey.shade200,
                borderRadius: BorderRadius.circular(12),
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Image.asset(
                  food.image,
                  width: double.infinity,
                  height: 220,
                  fit: BoxFit.cover,
                  errorBuilder: (context, error, stackTrace) {
                    return Container(
                      color: Colors.grey.shade200,
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(
                            Icons.broken_image,
                            size: 60,
                            color: Colors.grey.shade600,
                          ),
                          const SizedBox(height: 8),
                          Text(
                            isBangla ? "ছবি পাওয়া যায়নি" : "Image Not Available",
                            style: TextStyle(
                              color: Colors.grey.shade600,
                              fontSize: 14,
                            ),
                          ),
                        ],
                      ),
                    );
                  },
                ),
              ),
            ),

            const SizedBox(height: 16),

            Text(
              displayName,  // ✅ বাংলা/ইংরেজি নাম
              style: const TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.teal,
              ),
            ),

            const SizedBox(height: 12),

            Container(
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: Colors.grey.shade50,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(color: Colors.grey.shade200),
              ),
              child: Text(
                displayDescription,  // ✅ বাংলা/ইংরেজি বিবরণ
                style: const TextStyle(
                  fontSize: 15,
                  height: 1.6,
                ),
                textAlign: TextAlign.justify,
              ),
            ),

            const SizedBox(height: 20),

            Row(
              children: [
                Icon(
                  Icons.checklist,
                  color: Colors.teal.shade700,
                ),
                const SizedBox(width: 8),
                Text(
                  isBangla ? "উপাদানসমূহ" : "Ingredients",
                  style: const TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),

            const SizedBox(height: 12),

            Wrap(
              spacing: 8,
              runSpacing: 8,
              children: displayIngredients.map((ingredient) {  // ✅ বাংলা/ইংরেজি উপাদান
                return Chip(
                  label: Text(ingredient),
                  backgroundColor: Colors.teal.shade50,
                );
              }).toList(),
            ),

            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}