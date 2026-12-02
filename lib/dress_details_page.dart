import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'dress_model.dart';
import 'language_provider.dart';

class DressDetailsPage extends StatelessWidget {
  final DressModel dress;

  const DressDetailsPage({super.key, required this.dress});

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    // ✅ ভাষা অনুযায়ী ডেটা নির্বাচন
    String displayName = isBangla ? dress.bnName : dress.name;
    String displayDescription = isBangla ? dress.bnDescription : dress.description;
    String displayMaterials = isBangla ? dress.bnMaterials.join(', ') : dress.materials.join(', ');
    String displayChildren = isBangla ? dress.bnChildren : dress.children;
    String displayOccasion = isBangla ? dress.bnOccasion : dress.occasion;

    return Scaffold(
      appBar: AppBar(
        title: Text(
          displayName,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.purple,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Icon
            Container(
              width: double.infinity,
              height: 150,
              decoration: BoxDecoration(
                color: Colors.purple.shade50,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Icon(
                Icons.checkroom,
                size: 80,
                color: Colors.purple.shade700,
              ),
            ),
            const SizedBox(height: 16),

            // Name
            Text(
              displayName,
              style: const TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.purple,
              ),
            ),
            const SizedBox(height: 12),

            // Description
            Container(
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: Colors.grey.shade50,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(color: Colors.grey.shade200),
              ),
              child: Text(
                displayDescription,
                style: const TextStyle(fontSize: 15, height: 1.6),
              ),
            ),
            const SizedBox(height: 16),

            // Materials
            _buildInfoRow(
              isBangla ? '🧵 উপাদানসমূহ' : '🧵 Materials',
              displayMaterials,
              isBangla,
            ),
            const SizedBox(height: 8),

            // Children
            _buildInfoRow(
              isBangla ? '👨‍👩‍👧‍👦 শিশুদের জন্য' : '👨‍👩‍👧‍👦 For',
              displayChildren,
              isBangla,
            ),
            const SizedBox(height: 8),

            // Occasion
            _buildInfoRow(
              isBangla ? '🎉 উপলক্ষ' : '🎉 Occasion',
              displayOccasion,
              isBangla,
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildInfoRow(String label, String value, bool isBangla) {
    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: Colors.purple.shade50,
        borderRadius: BorderRadius.circular(10),
        border: Border.all(color: Colors.purple.shade200),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            '$label: ',
            style: const TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 15,
            ),
          ),
          Expanded(
            child: Text(
              value,
              style: const TextStyle(fontSize: 15),
            ),
          ),
        ],
      ),
    );
  }
}