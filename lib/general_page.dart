import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'general_data.dart';
import 'models/general_model.dart';
import 'general_details_page.dart';
import 'language_provider.dart';

class GeneralPage extends StatefulWidget {
  final String country;
  final String topic;

  const GeneralPage({
    super.key,
    required this.country,
    required this.topic,
  });

  @override
  State<GeneralPage> createState() => _GeneralPageState();
}

class _GeneralPageState extends State<GeneralPage> {
  String _searchQuery = '';
  List<GeneralModel> _filteredItems = [];

  @override
  void initState() {
    super.initState();
    _filteredItems =
        GeneralData.data[widget.country]?[widget.topic] ?? [];
  }

  void _searchItems(String query) {
    setState(() {
      _searchQuery = query;

      final allItems =
          GeneralData.data[widget.country]?[widget.topic] ?? [];

      if (query.isEmpty) {
        _filteredItems = allItems;
      } else {
        _filteredItems = allItems.where((item) {
          // ✅ ইংরেজি এবং বাংলা উভয় নামেই সার্চ করবে
          return item.name.toLowerCase().contains(query.toLowerCase()) ||
              item.bnName.toLowerCase().contains(query.toLowerCase());
        }).toList();
      }
    });
  }

  // ✅ টপিকের নাম বাংলা করার ফাংশন
  String getBanglaTopicName(String topic) {
    switch (topic) {
      case "Culture":
        return "সংস্কৃতি";
      case "Sports":
        return "খেলাধুলা";
      case "Language":
        return "ভাষা";
      case "Festivals":
        return "উৎসব";
      case "Tourist Places":
        return "পর্যটন স্থল";
      case "History":
        return "ইতিহাস";
      case "Currency":
        return "মুদ্রা";
      case "Geography":
        return "ভূগোল";
      case "Famous Persons":
        return "বিখ্যাত ব্যক্তি";
      case "National Symbol":
        return "জাতীয় প্রতীক";
      default:
        return topic;
    }
  }

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    final topicIcon = _getTopicIcon(widget.topic);

    // ✅ টপিকের নাম (বাংলা/ইংরেজি)
    String displayTopic = isBangla ? getBanglaTopicName(widget.topic) : widget.topic;

    return Scaffold(
      appBar: AppBar(
        title: Text(
          '$topicIcon $displayTopic',
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.orange,
        foregroundColor: Colors.white,
        bottom: PreferredSize(
          preferredSize: const Size.fromHeight(60),
          child: Padding(
            padding: const EdgeInsets.all(10),
            child: TextField(
              onChanged: _searchItems,
              decoration: InputDecoration(
                hintText: isBangla ? '${getBanglaTopicName(widget.topic)} খুঁজুন...' : 'Search ${widget.topic}...',
                prefixIcon: const Icon(Icons.search),
                filled: true,
                fillColor: Colors.white,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(30),
                ),
              ),
            ),
          ),
        ),
      ),
      body: _filteredItems.isEmpty
          ? Center(
              child: Text(
                isBangla ? "কোন ফলাফল পাওয়া যায়নি" : "No Result Found",
                style: const TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
            )
          : ListView.builder(
              padding: const EdgeInsets.all(12),
              itemCount: _filteredItems.length,
              itemBuilder: (context, index) {
                final item = _filteredItems[index];

                // ✅ আইটেমের নাম (বাংলা/ইংরেজি)
                String displayName = isBangla ? item.bnName : item.name;
                String displaySubtitle = isBangla
                    ? (item.bnDetails.isNotEmpty ? item.bnDetails.first : item.bnDescription)
                    : (item.details.isNotEmpty ? item.details.first : item.description);

                return Card(
                  margin: const EdgeInsets.only(bottom: 12),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  elevation: 3,
                  child: ListTile(
                    leading: CircleAvatar(
                      radius: 28,
                      backgroundColor: Colors.orange.shade100,
                      child: Text(
                        item.icon,
                        style: const TextStyle(fontSize: 26),
                      ),
                    ),
                    title: Text(
                      displayName,  // ✅ বাংলা/ইংরেজি নাম
                      style: const TextStyle(
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: Text(
                      displaySubtitle,  // ✅ বাংলা/ইংরেজি সাবটাইটেল
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                    ),
                    trailing: const Icon(Icons.arrow_forward_ios),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) => GeneralDetailsPage(
                            item: item,
                          ),
                        ),
                      );
                    },
                  ),
                );
              },
            ),
    );
  }

  String _getTopicIcon(String topic) {
    switch (topic) {
      case "Culture":
        return "🎭";
      case "Sports":
        return "🏆";
      case "Language":
        return "🗣️";
      case "Festivals":
        return "🎉";
      case "Tourist Places":
        return "🏛️";
      case "History":
        return "📜";
      case "Currency":
        return "💱";
      case "Geography":
        return "🌍";
      case "Famous Persons":
        return "⭐";
      case "National Symbol":
        return "🏳️";
      default:
        return "📚";
    }
  }
}