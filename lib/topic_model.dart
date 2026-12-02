class CountryModel {
  final String name;
  final String flag;
  final List<TopicModel> topics;

  // ✅ বাংলা ফিল্ড
  final String bnName;

  CountryModel({
    required this.name,
    required this.flag,
    required this.topics,
    required this.bnName,
  });
}

class TopicModel {
  final String name;
  final String icon;
  final List<InfoItemModel> items;

  // ✅ বাংলা ফিল্ড
  final String bnName;

  TopicModel({
    required this.name,
    required this.icon,
    required this.items,
    required this.bnName,
  });
}

class InfoItemModel {
  final String name;
  final String image;
  final String description;
  final List<String> details;

  // ✅ বাংলা ফিল্ড
  final String bnName;
  final String bnDescription;
  final List<String> bnDetails;

  InfoItemModel({
    required this.name,
    required this.image,
    required this.description,
    required this.details,
    required this.bnName,
    required this.bnDescription,
    required this.bnDetails,
  });
}