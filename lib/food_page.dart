import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'food_data.dart';
import 'food_model.dart';
import 'food_details_page.dart';
import 'language_provider.dart';

class FoodPage extends StatelessWidget {
  final String country;

  const FoodPage({
    super.key,
    required this.country,
  });

  // ✅ দেশের নাম বাংলা করার ফাংশন
  String getBanglaFoodTitle(String country) {
    switch (country) {
      case "Bangladesh":
        return "বাংলাদেশের খাবার";
      case "Japan":
        return "জাপানের খাবার";
      case "India":
        return "ভারতের খাবার";
      case "China":
        return "চীনের খাবার";
      case "USA":
        return "আমেরিকার খাবার";
      case "United Kingdom":
        return "যুক্তরাজ্যের খাবার";
      case "South Korea":
        return "দক্ষিণ কোরিয়ার খাবার";
      case "Saudi Arabia":
        return "সৌদি আরবের খাবার";
      case "UAE":
        return "সংযুক্ত আরব আমিরাতের খাবার";
      case "Thailand":
        return "থাইল্যান্ডের খাবার";
      case "Malaysia":
        return "মালয়েশিয়ার খাবার";
      case "Singapore":
        return "সিঙ্গাপুরের খাবার";
      default:
        return country;
    }
  }

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    final List<FoodModel> foods = FoodData.data[country.trim()] ?? [];

    // ✅ দেশের নাম দেখান (বাংলা/ইংরেজি)
    String displayTitle = isBangla ? getBanglaFoodTitle(country) : country;

    return Scaffold(
      appBar: AppBar(
        title: Text(
          displayTitle,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: foods.isEmpty
          ? Center(
              child: Text(
                isBangla ? "কোন খাবার পাওয়া যায়নি" : "No food found",
                style: const TextStyle(fontSize: 18),
              ),
            )
          : GridView.builder(
              padding: const EdgeInsets.all(10),
              itemCount: foods.length,
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                crossAxisSpacing: 10,
                mainAxisSpacing: 10,
                childAspectRatio: 0.75,
              ),
              itemBuilder: (context, index) {
                final food = foods[index];

                // ✅ বাংলা বা ইংরেজি নাম নির্বাচন
                String displayName = isBangla ? food.bnName : food.name;

                return InkWell(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (_) => FoodDetailPage(food: food),
                      ),
                    );
                  },
                  child: Card(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        ClipRRect(
                          borderRadius: const BorderRadius.vertical(
                            top: Radius.circular(15),
                          ),
                          child: Image.asset(
                            food.image,
                            height: 120,
                            fit: BoxFit.cover,
                            errorBuilder: (context, error, stackTrace) {
                              return Container(
                                height: 120,
                                color: Colors.grey.shade200,
                                child: const Icon(
                                  Icons.fastfood,
                                  size: 50,
                                ),
                              );
                            },
                          ),
                        ),
                        const SizedBox(height: 8),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Text(
                            displayName,  // ✅ পরিবর্তন: বাংলা/ইংরেজি নাম
                            textAlign: TextAlign.center,
                            style: const TextStyle(
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                );
              },
            ),
    );
  }
}