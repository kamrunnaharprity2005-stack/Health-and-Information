import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'dress_data.dart';
import 'dress_details_page.dart';
import 'dress_model.dart';
import 'language_provider.dart';

class DressPage extends StatefulWidget {
  final String country;

  const DressPage({super.key, required this.country});

  @override
  State<DressPage> createState() => _DressPageState();
}

class _DressPageState extends State<DressPage> {
  String _searchQuery = '';
  List<DressModel> _filteredDresses = [];

  @override
  void initState() {
    super.initState();
    _filteredDresses = DressData.data[widget.country] ?? [];
  }

  void _searchDresses(String query) {
    setState(() {
      _searchQuery = query;
      final allDresses = DressData.data[widget.country] ?? [];
      if (query.isEmpty) {
        _filteredDresses = allDresses;
      } else {
        _filteredDresses = allDresses.where((dress) {
          return dress.name.toLowerCase().contains(query.toLowerCase());
        }).toList();
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    return Scaffold(
      appBar: AppBar(
        title: Text(
          isBangla ? '👗 ${widget.country} এর পোশাক' : '👗 ${widget.country} Dress',
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.purple,
        foregroundColor: Colors.white,
        elevation: 0,
        bottom: PreferredSize(
          preferredSize: const Size.fromHeight(60),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: TextField(
              onChanged: _searchDresses,
              decoration: InputDecoration(
                hintText: isBangla ? '🔍 পোশাক খুঁজুন...' : '🔍 Search dresses...',
                filled: true,
                fillColor: Colors.white,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(30),
                  borderSide: BorderSide.none,
                ),
                prefixIcon: const Icon(Icons.search, color: Colors.grey),
                suffixIcon: _searchQuery.isNotEmpty
                    ? IconButton(
                        icon: const Icon(Icons.clear, color: Colors.grey),
                        onPressed: () {
                          _searchDresses('');
                          _searchQuery = '';
                        },
                      )
                    : null,
              ),
            ),
          ),
        ),
      ),
      body: _filteredDresses.isEmpty
          ? Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.search_off, size: 80, color: Colors.grey),
                  const SizedBox(height: 16),
                  Text(
                    isBangla ? 'কোন পোশাক পাওয়া যায়নি' : 'No Dress Found',
                    style: const TextStyle(fontSize: 18, color: Colors.grey),
                  ),
                ],
              ),
            )
          : ListView.builder(
              padding: const EdgeInsets.all(16),
              itemCount: _filteredDresses.length,
              itemBuilder: (context, index) {
                final dress = _filteredDresses[index];

                // ✅ বাংলা বা ইংরেজি নাম
                String displayName = isBangla ? dress.bnName : dress.name;
                String displayMaterials = isBangla
                    ? dress.bnMaterials.join(', ')
                    : dress.materials.join(', ');

                return GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => DressDetailsPage(dress: dress),
                      ),
                    );
                  },
                  child: Card(
                    margin: const EdgeInsets.only(bottom: 12),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    elevation: 2,
                    child: ListTile(
                      leading: Container(
                        width: 50,
                        height: 50,
                        decoration: BoxDecoration(
                          color: Colors.purple.shade100,
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Icon(
                          Icons.checkroom,
                          size: 30,
                          color: Colors.purple.shade700,
                        ),
                      ),
                      title: Text(
                        displayName,  // ✅ বাংলা/ইংরেজি নাম
                        style: const TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                        ),
                      ),
                      subtitle: Text(
                        displayMaterials,  // ✅ বাংলা/ইংরেজি উপাদান
                        style: const TextStyle(fontSize: 13),
                      ),
                      trailing: const Icon(
                        Icons.arrow_forward_ios,
                        size: 16,
                        color: Colors.grey,
                      ),
                    ),
                  ),
                );
              },
            ),
    );
  }
}