import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'models/general_model.dart';
import 'language_provider.dart';

class GeneralDetailsPage extends StatelessWidget {
  final GeneralModel item;

  const GeneralDetailsPage({
    super.key,
    required this.item,
  });

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    // ✅ ভাষা অনুযায়ী ডেটা নির্বাচন
    String displayName = isBangla ? item.bnName : item.name;
    String displayDescription = isBangla ? item.bnDescription : item.description;
    List<String> displayDetails = isBangla ? item.bnDetails : item.details;

    return Scaffold(
      appBar: AppBar(
        title: Text(
          '$displayName',  // ✅ নাম দেখান
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // ✅ বড় আইকন দেখান (ইমোজি)
            Container(
              width: double.infinity,
              height: 120,
              decoration: BoxDecoration(
                color: Colors.teal.shade50,
                borderRadius: BorderRadius.circular(16),
                border: Border.all(color: Colors.teal.shade200),
              ),
              child: Center(
                child: Text(
                  item.icon,  // ✅ আইকন (ইমোজি) দেখান
                  style: const TextStyle(fontSize: 60),
                ),
              ),
            ),

            const SizedBox(height: 20),

            // ✅ নামের সাথে আইকন দেখান
            Row(
              children: [
                Text(
                  item.icon,  // ✅ আইকন
                  style: const TextStyle(fontSize: 30),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Text(
                    displayName,
                    style: const TextStyle(
                      fontSize: 26,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ],
            ),

            const SizedBox(height: 15),

            // ✅ Description
            Container(
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: Colors.grey.shade50,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(color: Colors.grey.shade200),
              ),
              child: Text(
                displayDescription,
                style: const TextStyle(
                  fontSize: 16,
                  height: 1.6,
                ),
                textAlign: TextAlign.justify,
              ),
            ),

            const SizedBox(height: 25),

            // ✅ Details শিরোনামের সাথে আইকন
            Row(
              children: [
                const Icon(
                  Icons.list_alt,
                  color: Colors.teal,
                ),
                const SizedBox(width: 8),
                Text(
                  isBangla ? "বিস্তারিত" : "Details",
                  style: const TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),

            const SizedBox(height: 10),

            ...displayDetails.map(
              (detail) => Card(
                margin: const EdgeInsets.only(bottom: 10),
                child: ListTile(
                  leading: const Icon(
                    Icons.check_circle,
                    color: Colors.teal,
                  ),
                  title: Text(detail),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}