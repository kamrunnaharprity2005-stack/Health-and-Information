import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'bmi_page.dart';
import 'disease_page.dart';
import 'language_provider.dart';

class HealthPage extends StatelessWidget {
  const HealthPage({super.key});

  @override
  Widget build(BuildContext context) {
    final languageProvider = Provider.of<LanguageProvider>(context);
    final isBangla = languageProvider.isBangla;

    // ✅ বাংলা আইটেম (শুধু দেখানোর জন্য)
    final bnItems = [
      '📊 বিএমআই',
      '🩸 রক্তচাপ',
      '🩺 ডায়াবেটিস',
      '♀️ পিসিওএস',
      '❤️ হার্টের রোগ',
      '🫀 কিডনি',
      '🧬 লিভার',
      '🌬️ হাঁপানি',
      '🎗️ ক্যান্সার',
      '👁️ চোখের যত্ন',
      '🧠 মানসিক স্বাস্থ্য'
    ];

    // ✅ ইংরেজি আইটেম (শুধু দেখানোর জন্য)
    final enItems = [
      '📊 BMI',
      '🩸 Blood Pressure',
      '🩺 Diabetes',
      '♀️ PCOS',
      '❤️ Heart Disease',
      '🫀 Kidney',
      '🧬 Liver',
      '🌬️ Asthma',
      '🎗️ Cancer',
      '👁️ Eye Care',
      '🧠 Mental Health'
    ];

    // ✅ ইংরেজি Key (DiseasePage এ পাঠানোর জন্য)
    final enKeys = [
      'BMI',
      'Blood Pressure',
      'Diabetes',
      'PCOS',
      'Heart Disease',
      'Kidney',
      'Liver',
      'Asthma',
      'Cancer',
      'Eye Care',
      'Mental Health'
    ];

    final items = isBangla ? bnItems : enItems;
    final keys = enKeys; // সবসময় ইংরেজি key পাঠাবেন

    return Scaffold(
      backgroundColor: const Color(0xFFF8FCFF),
      appBar: AppBar(
        title: Text(
          isBangla ? 'স্বাস্থ্য' : 'Health',
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        elevation: 0,
        backgroundColor: const Color(0xFF42A5F5),
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: GridView.count(
          crossAxisCount: 2,
          crossAxisSpacing: 12,
          mainAxisSpacing: 12,
          childAspectRatio: 1.18,
          children: List.generate(items.length, (index) {
            return InkWell(
              borderRadius: BorderRadius.circular(20),
              onTap: () {
                // ✅ BMI এর জন্য আলাদা পেজ
                if (keys[index] == 'BMI') {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (_) => const BMIPage()),
                  );
                } else {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (_) => DiseasePage(title: keys[index]),
                    ),
                  );
                }
              },
              child: Ink(
                decoration: BoxDecoration(
                  gradient: const LinearGradient(
                    colors: [
                      Color(0xFFEEF7EE),
                      Color(0xFFD8EFD8),
                    ],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                  ),
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: const Color(0xFF81C784),
                    width: 1.8,
                  ),
                  boxShadow: const [
                    BoxShadow(
                      color: Colors.black12,
                      blurRadius: 10,
                      offset: Offset(2, 4),
                    ),
                  ],
                ),
                child: Center(
                  child: Padding(
                    padding: const EdgeInsets.all(10),
                    child: Text(
                      items[index],
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF2E7D32),
                      ),
                    ),
                  ),
                ),
              ),
            );
          }),
        ),
      ),
    );
  }
}

