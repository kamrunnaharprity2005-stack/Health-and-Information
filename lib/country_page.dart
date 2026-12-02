import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'food_page.dart';
import 'dress_page.dart';
import 'general_page.dart';
import 'language_provider.dart';

class CountryPage extends StatefulWidget {
  final String country;

  const CountryPage({
    super.key,
    required this.country,
  });

  @override
  State<CountryPage> createState() => _CountryPageState();
}

class _CountryPageState extends State<CountryPage> {
  final TextEditingController searchController = TextEditingController();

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

  // ✅ ইংরেজি ক্যাটাগরি
  final List<Map<String, dynamic>> enCategories = [
    {"title": "Food", "icon": Icons.restaurant},
    {"title": "Dress", "icon": Icons.checkroom},
    {"title": "Culture", "icon": Icons.temple_buddhist},
    {"title": "Sports", "icon": Icons.sports_soccer},
    {"title": "Language", "icon": Icons.language},
    {"title": "Festivals", "icon": Icons.celebration},
    {"title": "Tourist Places", "icon": Icons.place},
    {"title": "History", "icon": Icons.history_edu},
    {"title": "Currency", "icon": Icons.attach_money},
    {"title": "Geography", "icon": Icons.public},
    {"title": "Famous Persons", "icon": Icons.people},
    {"title": "National Symbol", "icon": Icons.flag},
  ];

  // ✅ বাংলা ক্যাটাগরি
  final List<Map<String, dynamic>> bnCategories = [
    {"title": "খাবার", "icon": Icons.restaurant},
    {"title": "পোশাক", "icon": Icons.checkroom},
    {"title": "সংস্কৃতি", "icon": Icons.temple_buddhist},
    {"title": "খেলাধুলা", "icon": Icons.sports_soccer},
    {"title": "ভাষা", "icon": Icons.language},
    {"title": "উৎসব", "icon": Icons.celebration},
    {"title": "পর্যটন স্থল", "icon": Icons.place},
    {"title": "ইতিহাস", "icon": Icons.history_edu},
    {"title": "মুদ্রা", "icon": Icons.attach_money},
    {"title": "ভূগোল", "icon": Icons.public},
    {"title": "বিখ্যাত ব্যক্তি", "icon": Icons.people},
    {"title": "জাতীয় প্রতীক", "icon": Icons.flag},
  ];

  late List<Map<String, dynamic>> allCategories;
  late List<Map<String, dynamic>> filteredCategories;

  @override
  void initState() {
    super.initState();
    // ভাষা অনুযায়ী ক্যাটাগরি সেট করবেন
    _setCategories();
  }

  void _setCategories() {
    final language = Provider.of<LanguageProvider>(context, listen: false);
    final isBangla = language.isBangla;

    setState(() {
      allCategories = isBangla ? bnCategories : enCategories;
      filteredCategories = List.from(allCategories);
    });
  }

  void searchCategory(String value) {
    setState(() {
      filteredCategories = allCategories.where((item) {
        return item["title"]
            .toString()
            .toLowerCase()
            .contains(value.toLowerCase());
      }).toList();
    });
  }

  Widget buildCategoryBox(
      BuildContext context,
      String title,
      IconData icon,
      ) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    // ✅ ইংরেজি টাইটেল বের করার জন্য ম্যাপিং
    String getEnglishTitle(String bnTitle) {
      switch (bnTitle) {
        case "খাবার": return "Food";
        case "পোশাক": return "Dress";
        case "সংস্কৃতি": return "Culture";
        case "খেলাধুলা": return "Sports";
        case "ভাষা": return "Language";
        case "উৎসব": return "Festivals";
        case "পর্যটন স্থল": return "Tourist Places";
        case "ইতিহাস": return "History";
        case "মুদ্রা": return "Currency";
        case "ভূগোল": return "Geography";
        case "বিখ্যাত ব্যক্তি": return "Famous Persons";
        case "জাতীয় প্রতীক": return "National Symbol";
        default: return title;
      }
    }

    return InkWell(
      borderRadius: BorderRadius.circular(15),
      onTap: () {
        // ✅ ইংরেজি টাইটেল বের করুন (পেজে পাঠানোর জন্য)
        String englishTitle = isBangla ? getEnglishTitle(title) : title;

        if (englishTitle == "Food") {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (_) => FoodPage(country: widget.country),
            ),
          );
        } else if (englishTitle == "Dress") {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (_) => DressPage(country: widget.country),
            ),
          );
        } else {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (_) => GeneralPage(
                country: widget.country,
                topic: englishTitle,
              ),
            ),
          );
        }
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
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              icon,
              size: 42,
              color: Colors.teal,
            ),
            const SizedBox(height: 10),
            Text(
              title,
              textAlign: TextAlign.center,
              style: const TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    // ✅ ভাষা পরিবর্তন হলে ক্যাটাগরি আপডেট করুন
    WidgetsBinding.instance.addPostFrameCallback((_) {
      _setCategories();
    });

    return Scaffold(
      appBar: AppBar(
        title: Text(
          isBangla ? getBanglaCountryName(widget.country) : widget.country,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          children: [
            TextField(
              controller: searchController,
              onChanged: searchCategory,
              decoration: InputDecoration(
                hintText: isBangla ? "বিষয় খুঁজুন..." : "Search topic...",
                prefixIcon: const Icon(Icons.search),
                filled: true,
                fillColor: Colors.grey.shade100,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(15),
                  borderSide: BorderSide.none,
                ),
              ),
            ),

            const SizedBox(height: 15),

            Expanded(
              child: filteredCategories.isEmpty
                  ? Center(
                      child: Text(
                        isBangla ? "কোন ফলাফল পাওয়া যায়নি" : "No Result Found",
                        style: const TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: Colors.red,
                        ),
                      ),
                    )
                  : GridView.builder(
                      itemCount: filteredCategories.length,
                      gridDelegate:
                          const SliverGridDelegateWithFixedCrossAxisCount(
                        crossAxisCount: 2,
                        crossAxisSpacing: 12,
                        mainAxisSpacing: 12,
                        childAspectRatio: 1.1,
                      ),
                      itemBuilder: (context, index) {
                        return buildCategoryBox(
                          context,
                          filteredCategories[index]["title"] as String,
                          filteredCategories[index]["icon"] as IconData,
                        );
                      },
                    ),
            ),
          ],
        ),
      ),
    );
  }
}