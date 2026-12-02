class DressModel {
  final String name;
  final String description;
  final List<String> materials;
  final String children;
  final String occasion;

  // ✅ বাংলা ফিল্ড
  final String bnName;
  final String bnDescription;
  final List<String> bnMaterials;
  final String bnChildren;
  final String bnOccasion;

  DressModel({
    required this.name,
    required this.description,
    required this.materials,
    required this.children,
    required this.occasion,
    required this.bnName,
    required this.bnDescription,
    required this.bnMaterials,
    required this.bnChildren,
    required this.bnOccasion,
  });
}