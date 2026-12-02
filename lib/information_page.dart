import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'country_page.dart';
import 'language_provider.dart';

class InformationPage extends StatelessWidget {
  const InformationPage({super.key});

  // ✅ দেশের নাম বাংলা করার ফাংশন
  String getBanglaCountryName(String country) {
    switch (country) {
      case "Bangladesh":
        return "বাংলাদেশ";
      case "Japan":
        return "জাপান";
      case "India":
        return "ভারত";
      case "China":
        return "চীন";
      case "USA":
        return "আমেরিকা";
      case "United Kingdom":
        return "যুক্তরাজ্য";
      case "South Korea":
        return "দক্ষিণ কোরিয়া";
      case "Saudi Arabia":
        return "সৌদি আরব";
      case "UAE":
        return "সংযুক্ত আরব আমিরাত";
      case "Thailand":
        return "থাইল্যান্ড";
      case "Malaysia":
        return "মালয়েশিয়া";
      case "Singapore":
        return "সিঙ্গাপুর";
      default:
        return country;
    }
  }

  Widget buildCountryBox(
    BuildContext context,
    String country,
    String flag,
    bool isBangla,
  ) {
    return InkWell(
      borderRadius: BorderRadius.circular(15),
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (_) => CountryPage(country: country), // ✅ ইংরেজি নাম পাঠাচ্ছি
          ),
        );
      },
      child: Container(
        decoration: BoxDecoration(
          color: Colors.orange.shade50,
          borderRadius: BorderRadius.circular(15),
          border: Border.all(
            color: Colors.orange,
            width: 2,
          ),
        ),
        child: Center(
          child: Text(
            "$flag\n${isBangla ? getBanglaCountryName(country) : country}",
            textAlign: TextAlign.center,
            style: const TextStyle(
              fontSize: 17,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    final countries = [
      {"name": "Bangladesh", "flag": "🇧🇩"},
      {"name": "Japan", "flag": "🇯🇵"},
      {"name": "India", "flag": "🇮🇳"},
      {"name": "China", "flag": "🇨🇳"},
      {"name": "USA", "flag": "🇺🇸"},
      {"name": "United Kingdom", "flag": "🇬🇧"},
      {"name": "South Korea", "flag": "🇰🇷"},
      {"name": "Saudi Arabia", "flag": "🇸🇦"},
      {"name": "UAE", "flag": "🇦🇪"},
      {"name": "Thailand", "flag": "🇹🇭"},
      {"name": "Malaysia", "flag": "🇲🇾"},
      {"name": "Singapore", "flag": "🇸🇬"},
    ];

    return Scaffold(
      appBar: AppBar(
        title: Text(
          isBangla ? "একটি দেশ নির্বাচন করুন" : "Choose a Country",
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: GridView.builder(
          itemCount: countries.length,
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            crossAxisSpacing: 12,
            mainAxisSpacing: 12,
            childAspectRatio: 1.3,
          ),
          itemBuilder: (context, index) {
            return buildCountryBox(
              context,
              countries[index]["name"]!,
              countries[index]["flag"]!,
              isBangla,
            );
          },
        ),
      ),
    );
  }
}