import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'health_page.dart';
import 'information_page.dart';
import 'language_provider.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);

    return Scaffold(
      appBar: AppBar(
        title: Text(
          language.isBangla
              ? '🏥 স্বাস্থ্য ও তথ্য'
              : '🏥 Health & Information',
          style: const TextStyle(
            fontWeight: FontWeight.bold,
            letterSpacing: 0.5,
          ),
        ),
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
        centerTitle: true,
        elevation: 4,
        shadowColor: Colors.teal.shade300,
        actions: [
          PopupMenuButton<String>(
            icon: const Icon(Icons.language, color: Colors.white),
            onSelected: (value) {
              language.changeLanguage(value);
            },
            itemBuilder: (context) => const [
              PopupMenuItem(
                value: "en",
                child: Text("🇺🇸 English"),
              ),
              PopupMenuItem(
                value: "bn",
                child: Text("🇧🇩 বাংলা"),
              ),
            ],
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              language.isBangla
                  ? "স্বাস্থ্য ও তথ্য অ্যাপে স্বাগতম"
                  : "Welcome to Health & Information App",
              style: const TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.teal,
              ),
            ),
            const SizedBox(height: 8),
            Text(
              language.isBangla
                  ? "নিচের একটি অপশন নির্বাচন করুন"
                  : "Select an option below",
              style: const TextStyle(
                fontSize: 14,
                color: Colors.grey,
              ),
            ),
            const SizedBox(height: 20),
            Row(
              children: [
                Expanded(
                  child: GestureDetector(
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) => const HealthPage(),
                        ),
                      );
                    },
                    child: Container(
                      height: 140,
                      decoration: BoxDecoration(
                        gradient: const LinearGradient(
                          colors: [
                            Color(0xFFB2DFDB),
                            Color(0xFF80CBC4),
                          ],
                        ),
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.teal.shade100,
                            blurRadius: 10,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),
                      child: Center(
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            const Icon(
                              Icons.health_and_safety,
                              size: 45,
                              color: Colors.teal,
                            ),
                            const SizedBox(height: 8),
                            Text(
                              language.isBangla
                                  ? "🏥 স্বাস্থ্য"
                                  : "🏥 Health",
                              style: const TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.teal,
                              ),
                            ),
                            const SizedBox(height: 4),
                            Text(
                              language.isBangla
                                  ? "বিএমআই, রোগ ও আরও অনেক কিছু"
                                  : "BMI, Diseases & More",
                              textAlign: TextAlign.center,
                              style: const TextStyle(
                                fontSize: 11,
                                color: Colors.teal,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
                const SizedBox(width: 16),
                Expanded(
                  child: GestureDetector(
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) => const InformationPage(),
                        ),
                      );
                    },
                    child: Container(
                      height: 140,
                      decoration: BoxDecoration(
                        gradient: const LinearGradient(
                          colors: [
                            Color(0xFFFFE0B2),
                            Color(0xFFFFCC80),
                          ],
                        ),
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.orange.shade100,
                            blurRadius: 10,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),
                      child: Center(
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            const Icon(
                              Icons.info,
                              size: 45,
                              color: Colors.orange,
                            ),
                            const SizedBox(height: 8),
                            Text(
                              language.isBangla
                                  ? "ℹ️ তথ্য"
                                  : "ℹ️ Information",
                              style: const TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.orange,
                              ),
                            ),
                            const SizedBox(height: 4),
                            Text(
                              language.isBangla
                                  ? "দেশ, খাবার, সংস্কৃতি ও আরও অনেক কিছু"
                                  : "Countries, Food, Culture & More",
                              textAlign: TextAlign.center,
                              style: const TextStyle(
                                fontSize: 11,
                                color: Colors.orange,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}