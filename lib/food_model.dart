class FoodModel {
  final String name;
  final String bnName;

  final String image;

  final String description;
  final String bnDescription;

  final List<String> ingredients;
  final List<String> bnIngredients;

  FoodModel({
    required this.name,
    required this.bnName,
    required this.image,
    required this.description,
    required this.bnDescription,
    required this.ingredients,
    required this.bnIngredients,
  });
}