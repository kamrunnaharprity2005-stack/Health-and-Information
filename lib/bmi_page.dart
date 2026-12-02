import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'language_provider.dart';

class BMIPage extends StatefulWidget {
  const BMIPage({super.key});

  @override
  State<BMIPage> createState() => _BMIPageState();
}

class _BMIPageState extends State<BMIPage> {
  final feetController = TextEditingController();
  final inchController = TextEditingController();
  final weightController = TextEditingController();
  final ageController = TextEditingController();

  String selectedGender = 'Male';
  String bmiResult = "";
  String category = "";
  String vegetables = "";
  String fruits = "";
  String protein = "";
  String fish = "";
  String salad = "";
  String exercise = "";
  String avoid = "";
  String dietPlan = "";
  String calorieInfo = "";

  String getPlan(String d1, String d2, String d3, String d4, String d5, String d6, String d7, bool isBangla) {
    if (isBangla) {
      return """
📌 দিন ১
🍳 সকালের নাস্তা: ${d1.split('|')[0]}
🍛 দুপুরের খাবার: ${d1.split('|')[1]}
🍽️ রাতের খাবার: ${d1.split('|')[2]}

📌 দিন ২
🍳 সকালের নাস্তা: ${d2.split('|')[0]}
🍛 দুপুরের খাবার: ${d2.split('|')[1]}
🍽️ রাতের খাবার: ${d2.split('|')[2]}

📌 দিন ৩
🍳 সকালের নাস্তা: ${d3.split('|')[0]}
🍛 দুপুরের খাবার: ${d3.split('|')[1]}
🍽️ রাতের খাবার: ${d3.split('|')[2]}

📌 দিন ৪
🍳 সকালের নাস্তা: ${d4.split('|')[0]}
🍛 দুপুরের খাবার: ${d4.split('|')[1]}
🍽️ রাতের খাবার: ${d4.split('|')[2]}

📌 দিন ৫
🍳 সকালের নাস্তা: ${d5.split('|')[0]}
🍛 দুপুরের খাবার: ${d5.split('|')[1]}
🍽️ রাতের খাবার: ${d5.split('|')[2]}

📌 দিন ৬
🍳 সকালের নাস্তা: ${d6.split('|')[0]}
🍛 দুপুরের খাবার: ${d6.split('|')[1]}
🍽️ রাতের খাবার: ${d6.split('|')[2]}

📌 দিন ৭
🍳 সকালের নাস্তা: ${d7.split('|')[0]}
🍛 দুপুরের খাবার: ${d7.split('|')[1]}
🍽️ রাতের খাবার: ${d7.split('|')[2]}
""";
    } else {
      return """
📌 DAY 1
🍳 Breakfast: ${d1.split('|')[0]}
🍛 Lunch: ${d1.split('|')[1]}
🍽️ Dinner: ${d1.split('|')[2]}

📌 DAY 2
🍳 Breakfast: ${d2.split('|')[0]}
🍛 Lunch: ${d2.split('|')[1]}
🍽️ Dinner: ${d2.split('|')[2]}

📌 DAY 3
🍳 Breakfast: ${d3.split('|')[0]}
🍛 Lunch: ${d3.split('|')[1]}
🍽️ Dinner: ${d3.split('|')[2]}

📌 DAY 4
🍳 Breakfast: ${d4.split('|')[0]}
🍛 Lunch: ${d4.split('|')[1]}
🍽️ Dinner: ${d4.split('|')[2]}

📌 DAY 5
🍳 Breakfast: ${d5.split('|')[0]}
🍛 Lunch: ${d5.split('|')[1]}
🍽️ Dinner: ${d5.split('|')[2]}

📌 DAY 6
🍳 Breakfast: ${d6.split('|')[0]}
🍛 Lunch: ${d6.split('|')[1]}
🍽️ Dinner: ${d6.split('|')[2]}

📌 DAY 7
🍳 Breakfast: ${d7.split('|')[0]}
🍛 Lunch: ${d7.split('|')[1]}
🍽️ Dinner: ${d7.split('|')[2]}
""";
    }
  }

  String getCalorieInfo(double bmi, String gender, double age, bool isBangla) {
    double weight = double.tryParse(weightController.text) ?? 0;
    double heightInCm = (double.tryParse(feetController.text) ?? 0) * 30.48 + (double.tryParse(inchController.text) ?? 0) * 2.54;

    double bmr;
    if (gender == 'Male') {
      bmr = 88.362 + (13.397 * weight) + (4.799 * heightInCm) - (5.677 * age);
    } else {
      bmr = 447.593 + (9.247 * weight) + (3.098 * heightInCm) - (4.330 * age);
    }

    double dailyCalories;
    if (bmi < 18.5) {
      dailyCalories = bmr + 300;
    } else if (bmi < 25) {
      dailyCalories = bmr;
    } else if (bmi < 30) {
      dailyCalories = bmr - 300;
    } else {
      dailyCalories = bmr - 500;
    }

    String weightGoal;
    if (bmi < 18.5) {
      weightGoal = isBangla ? "ওজন বাড়ান" : "Weight Gain";
    } else if (bmi < 25) {
      weightGoal = isBangla ? "ওজন বজায় রাখুন" : "Maintain Weight";
    } else if (bmi < 30) {
      weightGoal = isBangla ? "ওজন কমান" : "Weight Loss";
    } else {
      weightGoal = isBangla ? "দ্রুত ওজন কমান" : "Rapid Weight Loss";
    }

    if (isBangla) {
      return """
📊 দৈনিক ক্যালোরি প্রয়োজন: ${dailyCalories.toStringAsFixed(0)} ক্যালোরি
🎯 লক্ষ্য: $weightGoal
🧑‍🤝‍🧑 লিঙ্গ: $gender
🎂 বয়স: ${age.toStringAsFixed(0)} বছর
""";
    } else {
      return """
📊 Daily Calorie Need: ${dailyCalories.toStringAsFixed(0)} calories
🎯 Goal: $weightGoal
🧑‍🤝‍🧑 Gender: $gender
🎂 Age: ${age.toStringAsFixed(0)} years
""";
    }
  }

  void calculateBMI() {
    final language = Provider.of<LanguageProvider>(context, listen: false);
    final isBangla = language.isBangla;

    double feet = double.tryParse(feetController.text) ?? 0;
    double inch = double.tryParse(inchController.text) ?? 0;
    double weight = double.tryParse(weightController.text) ?? 0;
    double age = double.tryParse(ageController.text) ?? 0;

    double height = (feet * 0.3048) + (inch * 0.0254);

    if (height == 0 || weight == 0 || selectedGender.isEmpty || age == 0) {
      setState(() {
        bmiResult = isBangla ? "⚠️ দয়া করে সঠিক মান দিন" : "⚠️ Please enter valid values";
        category = "";
        vegetables = "";
        fruits = "";
        protein = "";
        fish = "";
        salad = "";
        exercise = "";
        avoid = "";
        dietPlan = "";
        calorieInfo = "";
      });
      return;
    }

    double bmi = weight / (height * height);

    String cat = "";
    String veg = "";
    String fru = "";
    String prot = "";
    String fis = "";
    String sal = "";
    String exer = "";
    String avo = "";

    String d1 = "", d2 = "", d3 = "", d4 = "", d5 = "", d6 = "", d7 = "";

    bool isMale = selectedGender == 'Male';

    // ============ BMI < 18.5 (Underweight) ============
    if (bmi < 18.5) {
      if (isBangla) {
        cat = "অস্বাভাবিক পাতলা";
        if (isMale) {
          veg = "🥬 পালং শাক (বেশি), 🥕 গাজর (বেশি), 🥦 ব্রোকলি, 🫑 ক্যাপসিকাম";
          fru = "🍌 কলা (২টি), 🥭 আম (২টি), 🍎 আপেল (২টি), 🍇 আঙ্গুর, 🍊 কমলা, 🥝 কিউই";
          prot = "🥚 ডিম (৩টি), 🥛 দুধ (২ গ্লাস), 🍗 মুরগি (২০০ গ্রাম), 🥜 বাদাম, 🧀 পনির";
          fis = "🐟 রুই (বড়), 🐟 কাতলা (বড়), 🐟 ইলিশ, 🐟 চিংড়ি, 🐟 সরদি, 🐟 বোয়াল";
          sal = "🥗 শসা + টমেটো + গাজর + লেটুস + লেবুর রস + অলিভ অয়েল (প্রচুর) + ভিনেগার";
        } else {
          veg = "🥬 পালং শাক, 🥕 গাজর, 🥦 ব্রোকলি, 🫑 ক্যাপসিকাম";
          fru = "🍌 কলা, 🥭 আম, 🍎 আপেল, 🍇 আঙ্গুর, 🍊 কমলা";
          prot = "🥚 ডিম (২টি), 🥛 দুধ (১ গ্লাস), 🍗 মুরগি (১৫০ গ্রাম), 🥜 বাদাম, 🧀 পনির";
          fis = "🐟 রুই, 🐟 কাতলা, 🐟 ইলিশ, 🐟 চিংড়ি";
          sal = "🥗 শসা + টমেটো + গাজর + লেবুর রস + অলিভ অয়েল";
        }
        exer = "🚶 হালকা ব্যায়াম ২০-৩০ মিনিট";
        avo = "🍔 জাঙ্ক ফুড, 🥤 কোমল পানীয়, 🍬 চিনি";

        if (isMale) {
          d1 = "ওটস+দুধ+বাদাম+ডিম(২টি)|ভাত+রুই মাছ+মাংস+ডাল|দুধ+সবজির স্যুপ";
          d2 = "ডিম(২টি)+কলা+দুধ+বাদাম|ভাত+কাতলা মাছ+মুরগি+সবজি|সালাদ+দুধ";
          d3 = "দুধ+বাদাম+খেজুর+ওটস|ভাত+মুরগি+মাংস+সবজি|ফলের স্যালাড+দুধ";
          d4 = "ওটস+দুধ+কলা+ডিম(২টি)|ভাত+ইলিশ মাছ+মাংস+ডাল|সবজির স্যুপ+দুধ";
          d5 = "ডিম(২টি)+দুধ+ব্রেড+বাদাম|ভাত+চিংড়ি মাছ+মুরগি+সবজি|সালাদ+দুধ";
          d6 = "কলা+দুধ+ওটস+ডিম(২টি)|ভাত+মুরগি+মাংস+সবজি|ফলের স্যালাড+দুধ";
          d7 = "ফল+দুধ+বাদাম+ডিম(২টি)|ভাত+সরদি মাছ+মাংস+ডাল|স্যুপ+দুধ";
        } else {
          d1 = "ওটস+দুধ+বাদাম+ডিম|ভাত+রুই মাছ+ডাল|সবজির স্যুপ";
          d2 = "ডিম+কলা+দুধ|ভাত+কাতলা মাছ+সবজি|সালাদ";
          d3 = "দুধ+বাদাম+খেজুর|ভাত+মুরগি+সবজি|ফলের স্যালাড";
          d4 = "ওটস+দুধ+কলা|ভাত+ইলিশ মাছ+ডাল|সবজির স্যুপ";
          d5 = "ডিম+দুধ+ব্রেড|ভাত+চিংড়ি মাছ+সবজি|সালাদ";
          d6 = "কলা+দুধ+ওটস|ভাত+মুরগি+সবজি|ফলের স্যালাড";
          d7 = "ফল+দুধ|ভাত+সরদি মাছ+ডাল|স্যুপ";
        }
      } else {
        cat = "Underweight";
        if (isMale) {
          veg = "🥬 Spinach (more), 🥕 Carrot (more), 🥦 Broccoli, 🫑 Capsicum";
          fru = "🍌 Banana (2), 🥭 Mango (2), 🍎 Apple (2), 🍇 Grapes, 🍊 Orange, 🥝 Kiwi";
          prot = "🥚 Egg (3), 🥛 Milk (2 glasses), 🍗 Chicken (200g), 🥜 Nuts, 🧀 Cheese";
          fis = "🐟 Rohu (big), 🐟 Catla (big), 🐟 Hilsa, 🐟 Shrimp, 🐟 Sardine, 🐟 Boal";
          sal = "🥗 Cucumber + Tomato + Carrot + Lettuce + Lemon Juice + Olive Oil (plenty) + Vinegar";
        } else {
          veg = "🥬 Spinach, 🥕 Carrot, 🥦 Broccoli, 🫑 Capsicum";
          fru = "🍌 Banana, 🥭 Mango, 🍎 Apple, 🍇 Grapes, 🍊 Orange";
          prot = "🥚 Egg (2), 🥛 Milk (1 glass), 🍗 Chicken (150g), 🥜 Nuts, 🧀 Cheese";
          fis = "🐟 Rohu, 🐟 Catla, 🐟 Hilsa, 🐟 Shrimp";
          sal = "🥗 Cucumber + Tomato + Carrot + Lemon Juice + Olive Oil";
        }
        exer = "🚶 Light exercise 20-30 min";
        avo = "🍔 Junk food, 🥤 Soft drinks, 🍬 Sugar";

        if (isMale) {
          d1 = "Oats+Milk+Nuts+Egg(2)|Rice+Rohu Fish+Meat+Dal|Milk+Vegetable Soup";
          d2 = "Egg(2)+Banana+Milk+Nuts|Rice+Catla Fish+Chicken+Vegetables|Salad+Milk";
          d3 = "Milk+Nuts+Dates+Oats|Rice+Chicken+Meat+Vegetables|Fruit Salad+Milk";
          d4 = "Oats+Milk+Banana+Egg(2)|Rice+Hilsa Fish+Meat+Dal|Vegetable Soup+Milk";
          d5 = "Egg(2)+Milk+Bread+Nuts|Rice+Shrimp+Chicken+Vegetables|Salad+Milk";
          d6 = "Banana+Milk+Oats+Egg(2)|Rice+Chicken+Meat+Vegetables|Fruit Salad+Milk";
          d7 = "Fruit+Milk+Nuts+Egg(2)|Rice+Sardine Fish+Meat+Dal|Soup+Milk";
        } else {
          d1 = "Oats+Milk+Nuts+Egg|Rice+Rohu Fish+Dal|Vegetable Soup";
          d2 = "Egg+Banana+Milk|Rice+Catla Fish+Vegetables|Salad";
          d3 = "Milk+Nuts+Dates|Rice+Chicken+Vegetables|Fruit Salad";
          d4 = "Oats+Milk+Banana|Rice+Hilsa Fish+Dal|Vegetable Soup";
          d5 = "Egg+Milk+Bread|Rice+Shrimp+Vegetables|Salad";
          d6 = "Banana+Milk+Oats|Rice+Chicken+Vegetables|Fruit Salad";
          d7 = "Fruit+Milk|Rice+Sardine Fish+Dal|Soup";
        }
      }
    }
    // ============ BMI 18.5 - 24.9 (Normal) ============
    else if (bmi < 25) {
      if (isBangla) {
        cat = "স্বাভাবিক";
        if (isMale) {
          veg = "🥬 সব সবজি (পালং শাক বেশি, গাজর বেশি, ক্যাপসিকাম, ব্রোকলি, ফুলকপি)";
          fru = "🍎 আপেল (২টি), 🍊 কমলা (২টি), 🍌 কলা (২টি), 🍇 আঙ্গুর, 🥝 কিউই";
          prot = "🥚 ডিম (২টি), 🐟 মাছ, 🍗 মুরগি (২০০ গ্রাম), 🥜 বাদাম, 🧀 পনির";
          fis = "🐟 রুই (বড়), 🐟 কাতলা (বড়), 🐟 পাবদা, 🐟 চিংড়ি, 🐟 বোয়াল";
          sal = "🥗 লেটুস + টমেটো + শসা + লেবু + অলিভ অয়েল + ভিনেগার (প্রচুর)";
        } else {
          veg = "🥬 সব সবজি (পালং শাক, গাজর, ক্যাপসিকাম, ব্রোকলি, ফুলকপি)";
          fru = "🍎 আপেল, 🍊 কমলা, 🍌 কলা, 🍇 আঙ্গুর, 🥝 কিউই";
          prot = "🥚 ডিম (১টি), 🐟 মাছ, 🍗 মুরগি (১৫০ গ্রাম), 🥜 বাদাম, 🧀 পনির";
          fis = "🐟 রুই, 🐟 কাতলা, 🐟 পাবদা, 🐟 চিংড়ি";
          sal = "🥗 লেটুস + টমেটো + শসা + লেবু + অলিভ অয়েল + ভিনেগার";
        }
        exer = "🏃 ব্যায়াম ৩০-৪৫ মিনিট";
        avo = "🍬 অতিরিক্ত চিনি, 🥤 কোমল পানীয়, 🍔 ফাস্ট ফুড";

        if (isMale) {
          d1 = "ডিম(২টি)+কলা+ওটস+দুধ|ভাত+রুই মাছ+মুরগি+সবজি|লেটুস সালাদ+দুধ";
          d2 = "ওটস+দুধ+বাদাম+ডিম(২টি)|মুরগি+মাংস+ভাত+সবজি|সবজির স্যুপ+দুধ";
          d3 = "দুধ+ফল+ওটস+ডিম(২টি)|ভাত+পাবদা মাছ+মুরগি+সবজি|ফলের স্যালাড+দুধ";
          d4 = "ডিম(২টি)+টোস্ট+দুধ|ভাত+কাতলা মাছ+মাংস+সবজি|সালাদ+দুধ";
          d5 = "ওটস+দুধ+কলা+ডিম(২টি)|ভাত+চিংড়ি মাছ+মুরগি+সবজি|সবজি স্যুপ+দুধ";
          d6 = "ফল+ডিম(২টি)+দুধ+ওটস|ভাত+মুরগি+মাংস+সবজি|সালাদ+দুধ";
          d7 = "ওটস+দুধ+বাদাম|ভাত+বোয়াল মাছ+মুরগি+সবজি|ফলের স্যালাড+দুধ";
        } else {
          d1 = "ডিম+কলা+ওটস|ভাত+রুই মাছ+সবজি|লেটুস সালাদ";
          d2 = "ওটস+দুধ+বাদাম|মুরগি+ভাত+সবজি|সবজির স্যুপ";
          d3 = "দুধ+ফল+ওটস|ভাত+পাবদা মাছ+সবজি|ফলের স্যালাড";
          d4 = "ডিম+টোস্ট|ভাত+কাতলা মাছ+সবজি|সালাদ";
          d5 = "ওটস+দুধ+কলা|ভাত+চিংড়ি মাছ+সবজি|সবজি স্যুপ";
          d6 = "ফল+ডিম+দুধ|ভাত+মুরগি+সবজি|সালাদ";
          d7 = "ওটস+দুধ|ভাত+বোয়াল মাছ+সবজি|ফলের স্যালাড";
        }
      } else {
        cat = "Normal";
        if (isMale) {
          veg = "🥬 All vegetables (Spinach more, Carrot more, Capsicum, Broccoli, Cauliflower)";
          fru = "🍎 Apple (2), 🍊 Orange (2), 🍌 Banana (2), 🍇 Grapes, 🥝 Kiwi";
          prot = "🥚 Egg (2), 🐟 Fish, 🍗 Chicken (200g), 🥜 Nuts, 🧀 Cheese";
          fis = "🐟 Rohu (big), 🐟 Catla (big), 🐟 Pangasius, 🐟 Shrimp, 🐟 Boal";
          sal = "🥗 Lettuce + Tomato + Cucumber + Lemon + Olive Oil + Vinegar (plenty)";
        } else {
          veg = "🥬 All vegetables (Spinach, Carrot, Capsicum, Broccoli, Cauliflower)";
          fru = "🍎 Apple, 🍊 Orange, 🍌 Banana, 🍇 Grapes, 🥝 Kiwi";
          prot = "🥚 Egg (1), 🐟 Fish, 🍗 Chicken (150g), 🥜 Nuts, 🧀 Cheese";
          fis = "🐟 Rohu, 🐟 Catla, 🐟 Pangasius, 🐟 Shrimp";
          sal = "🥗 Lettuce + Tomato + Cucumber + Lemon + Olive Oil + Vinegar";
        }
        exer = "🏃 Exercise 30-45 min";
        avo = "🍬 Excess sugar, 🥤 Soft drinks, 🍔 Fast food";

        if (isMale) {
          d1 = "Egg(2)+Banana+Oats+Milk|Rice+Rohu Fish+Chicken+Vegetables|Lettuce Salad+Milk";
          d2 = "Oats+Milk+Nuts+Egg(2)|Chicken+Meat+Rice+Vegetables|Vegetable Soup+Milk";
          d3 = "Milk+Fruit+Oats+Egg(2)|Rice+Pangasius Fish+Chicken+Vegetables|Fruit Salad+Milk";
          d4 = "Egg(2)+Toast+Milk|Rice+Catla Fish+Meat+Vegetables|Salad+Milk";
          d5 = "Oats+Milk+Banana+Egg(2)|Rice+Shrimp+Chicken+Vegetables|Vegetable Soup+Milk";
          d6 = "Fruit+Egg(2)+Milk+Oats|Rice+Chicken+Meat+Vegetables|Salad+Milk";
          d7 = "Oats+Milk+Nuts|Rice+Boal Fish+Chicken+Vegetables|Fruit Salad+Milk";
        } else {
          d1 = "Egg+Banana+Oats|Rice+Rohu Fish+Vegetables|Lettuce Salad";
          d2 = "Oats+Milk+Nuts|Chicken+Rice+Vegetables|Vegetable Soup";
          d3 = "Milk+Fruit+Oats|Rice+Pangasius Fish+Vegetables|Fruit Salad";
          d4 = "Egg+Toast|Rice+Catla Fish+Vegetables|Salad";
          d5 = "Oats+Milk+Banana|Rice+Shrimp+Vegetables|Vegetable Soup";
          d6 = "Fruit+Egg+Milk|Rice+Chicken+Vegetables|Salad";
          d7 = "Oats+Milk|Rice+Boal Fish+Vegetables|Fruit Salad";
        }
      }
    }
    // ============ BMI 25 - 29.9 (Overweight) ============
    else if (bmi < 30) {
      if (isBangla) {
        cat = "অতিরিক্ত ওজন";
        if (isMale) {
          veg = "🥒 শসা (বেশি), 🥦 ব্রোকলি (বেশি), 🥬 পালং শাক, 🫑 ক্যাপসিকাম, 🥗 লেটুস";
          fru = "🍎 আপেল (২টি), 🥭 পেঁপে (২টি), 🍊 কমলা (২টি), 🍇 আঙ্গুর, 🫐 ব্লুবেরি";
          prot = "🥚 সিদ্ধ ডিম (২টি), 🐟 মাছ, 🍗 মুরগি (চামড়া ছাড়া ২০০ গ্রাম), 🧈 কম চর্বি পনির";
          fis = "🐟 রুই (মাঝারি), 🐟 কাতলা (মাঝারি), 🐟 চিংড়ি, 🐟 সরদি, 🐟 পাবদা";
          sal = "🥗 শসা + লেটুস + টমেটো + লেবুর রস + অলিভ অয়েল (মাঝারি)";
        } else {
          veg = "🥒 শসা, 🥦 ব্রোকলি, 🥬 পালং শাক, 🫑 ক্যাপসিকাম, 🥗 লেটুস";
          fru = "🍎 আপেল, 🥭 পেঁপে, 🍊 কমলা, 🍇 আঙ্গুর, 🫐 ব্লুবেরি";
          prot = "🥚 সিদ্ধ ডিম (১টি), 🐟 মাছ, 🍗 মুরগি (চামড়া ছাড়া ১৫০ গ্রাম), 🧈 কম চর্বি পনির";
          fis = "🐟 রুই, 🐟 কাতলা, 🐟 চিংড়ি, 🐟 সরদি";
          sal = "🥗 শসা + লেটুস + টমেটো + লেবুর রস + অলিভ অয়েল (কম)";
        }
        exer = "🚶 দ্রুত হাঁটা ৪৫-৬০ মিনিট";
        avo = "🍟 ভাজা খাবার, 🍔 ফাস্ট ফুড, 🥤 কোমল পানীয়, 🍬 চিনি";

        if (isMale) {
          d1 = "ওটস+পানি+ডিম(২টি)|ভাত+রুই মাছ+মুরগি+সবজি|লেটুস সালাদ";
          d2 = "সিদ্ধ ডিম(২টি)+পানি|মুরগি+মাংস+ভাত+সবজি|শসা সালাদ";
          d3 = "কম চর্বি দুধ+ওটস|ভাত+কাতলা মাছ+মুরগি+সবজি|সালাদ";
          d4 = "আপেল+কমলা+ডিম(২টি)|মুরগি+মাংস+ভাত+সবজি|শসা+লেটুস সালাদ";
          d5 = "সিদ্ধ ডিম(২টি)+ওটস|ভাত+চিংড়ি মাছ+মুরগি+সবজি|সালাদ";
          d6 = "কম চর্বি দুধ|মুরগি+মাংস+ভাত+সবজি|টমেটো সালাদ";
          d7 = "পেঁপে+আপেল+ডিম(২টি)|ভাত+সরদি মাছ+মুরগি+সবজি|হালকা সালাদ";
        } else {
          d1 = "ওটস+পানি|ভাত+রুই মাছ+সবজি|লেটুস সালাদ";
          d2 = "সিদ্ধ ডিম|মুরগি+ভাত+সবজি|শসা সালাদ";
          d3 = "কম চর্বি দুধ|ভাত+কাতলা মাছ+সবজি|সালাদ";
          d4 = "আপেল+কমলা|মুরগি+ভাত+সবজি|শসা+লেটুস সালাদ";
          d5 = "সিদ্ধ ডিম|ভাত+চিংড়ি মাছ+সবজি|সালাদ";
          d6 = "কম চর্বি দুধ|মুরগি+ভাত+সবজি|টমেটো সালাদ";
          d7 = "পেঁপে+আপেল|ভাত+সরদি মাছ+সবজি|হালকা সালাদ";
        }
      } else {
        cat = "Overweight";
        if (isMale) {
          veg = "🥒 Cucumber (more), 🥦 Broccoli (more), 🥬 Spinach, 🫑 Capsicum, 🥗 Lettuce";
          fru = "🍎 Apple (2), 🥭 Papaya (2), 🍊 Orange (2), 🍇 Grapes, 🫐 Blueberry";
          prot = "🥚 Boiled egg (2), 🐟 Fish, 🍗 Chicken (skinless 200g), 🧈 Low-fat cheese";
          fis = "🐟 Rohu (medium), 🐟 Catla (medium), 🐟 Shrimp, 🐟 Sardine";
          sal = "🥗 Cucumber + Lettuce + Tomato + Lemon Juice + Olive Oil (medium)";
        } else {
          veg = "🥒 Cucumber, 🥦 Broccoli, 🥬 Spinach, 🫑 Capsicum, 🥗 Lettuce";
          fru = "🍎 Apple, 🥭 Papaya, 🍊 Orange, 🍇 Grapes, 🫐 Blueberry";
          prot = "🥚 Boiled egg (1), 🐟 Fish, 🍗 Chicken (skinless 150g), 🧈 Low-fat cheese";
          fis = "🐟 Rohu, 🐟 Catla, 🐟 Shrimp, 🐟 Sardine";
          sal = "🥗 Cucumber + Lettuce + Tomato + Lemon Juice + Olive Oil (less)";
        }
        exer = "🚶 Brisk walk 45-60 min";
        avo = "🍟 Fried food, 🍔 Fast food, 🥤 Soft drinks, 🍬 Sugar";

        if (isMale) {
          d1 = "Oats+Water+Egg(2)|Rice+Rohu Fish+Chicken+Vegetables|Lettuce Salad";
          d2 = "Boiled Egg(2)+Water|Chicken+Meat+Rice+Vegetables|Cucumber Salad";
          d3 = "Low-fat Milk+Oats|Rice+Catla Fish+Chicken+Vegetables|Salad";
          d4 = "Apple+Orange+Egg(2)|Chicken+Meat+Rice+Vegetables|Cucumber+Lettuce Salad";
          d5 = "Boiled Egg(2)+Oats|Rice+Shrimp+Chicken+Vegetables|Salad";
          d6 = "Low-fat Milk|Chicken+Meat+Rice+Vegetables|Tomato Salad";
          d7 = "Papaya+Apple+Egg(2)|Rice+Sardine Fish+Chicken+Vegetables|Light Salad";
        } else {
          d1 = "Oats+Water|Rice+Rohu Fish+Vegetables|Lettuce Salad";
          d2 = "Boiled Egg|Chicken+Rice+Vegetables|Cucumber Salad";
          d3 = "Low-fat Milk|Rice+Catla Fish+Vegetables|Salad";
          d4 = "Apple+Orange|Chicken+Rice+Vegetables|Cucumber+Lettuce Salad";
          d5 = "Boiled Egg|Rice+Shrimp+Vegetables|Salad";
          d6 = "Low-fat Milk|Chicken+Rice+Vegetables|Tomato Salad";
          d7 = "Papaya+Apple|Rice+Sardine Fish+Vegetables|Light Salad";
        }
      }
    }
    // ============ BMI >= 30 (Obese) ============
    else {
      if (isBangla) {
        cat = "মোটা";
        if (isMale) {
          veg = "🥬 শুধু সবুজ শাকসবজি (পালং শাক বেশি, লেটুস বেশি, ব্রোকলি, শসা)";
          fru = "🍎 সীমিত ফল (আপেল ১টি, পেঁপে অল্প, কমলা ১টি)";
          prot = "🥚 সিদ্ধ ডিমের সাদা অংশ (৩টি), 🐟 মাছ (ছোট), 🧈 কম চর্বি পনির";
          fis = "🐟 রুই (ছোট), 🐟 কাতলা (ছোট), 🐟 চিংড়ি (কম), 🐟 পাবদা";
          sal = "🥗 শসা + লেটুস + লেবুর রস (কোন তেল নেই)";
        } else {
          veg = "🥬 শুধু সবুজ শাকসবজি (পালং শাক, লেটুস, ব্রোকলি, শসা)";
          fru = "🍎 সীমিত ফল (আপেল, পেঁপে, কমলা - অল্প)";
          prot = "🥚 সিদ্ধ ডিমের সাদা অংশ (২টি), 🐟 মাছ (ছোট), 🧈 কম চর্বি পনির";
          fis = "🐟 রুই (ছোট), 🐟 কাতলা (ছোট), 🐟 চিংড়ি (কম)";
          sal = "🥗 শসা + লেটুস + লেবুর রস (কোন তেল নেই)";
        }
        exer = "🚶 হাঁটা + হালকা ওয়ার্কআউট ৩০-৪৫ মিনিট";
        avo = "🍬 চিনি, 🍔 ফাস্ট ফুড, 🥤 কোমল পানীয়, 🧈 তেল";

        if (isMale) {
          d1 = "ওটস+পানি+ডিমের সাদা(৩টি)|শুধু সবজি+মাছ+মুরগি|শসা+লেটুস সালাদ";
          d2 = "ডিমের সাদা অংশ(৩টি)+পানি|ছোট মাছ+মুরগি+সবজি|লেটুস সালাদ";
          d3 = "কম চর্বি দুধ|শুধু সবজি+মাছ+মুরগি|শসা সালাদ";
          d4 = "আপেল (অর্ধেক)+ডিমের সাদা(৩টি)|ছোট মুরগি+মাছ+সবজি|লেটুস+শসা সালাদ";
          d5 = "ওটস+পানি+ডিমের সাদা(৩টি)|শুধু সবজি+মাছ+মুরগি|সালাদ";
          d6 = "ডিমের সাদা অংশ(৩টি)+পানি|ছোট মাছ+মুরগি+সবজি|শসা+লেটুস সালাদ";
          d7 = "পেঁপে (অল্প)+ডিমের সাদা(৩টি)|সবজির স্যুপ+মাছ|শুধু পানি";
        } else {
          d1 = "ওটস+পানি|শুধু সবজি+মাছ|শসা+লেটুস সালাদ";
          d2 = "ডিমের সাদা অংশ|ছোট মাছ+সবজি|লেটুস সালাদ";
          d3 = "কম চর্বি দুধ|শুধু সবজি+মাছ|শসা সালাদ";
          d4 = "আপেল (অর্ধেক)|ছোট মুরগি+সবজি|লেটুস+শসা সালাদ";
          d5 = "ওটস+পানি|শুধু সবজি+মাছ|সালাদ";
          d6 = "ডিমের সাদা অংশ|ছোট মাছ+সবজি|শসা+লেটুস সালাদ";
          d7 = "পেঁপে (অল্প)|সবজির স্যুপ|শুধু পানি";
        }
      } else {
        cat = "Obese";
        if (isMale) {
          veg = "🥬 Only green vegetables (Spinach more, Lettuce more, Broccoli, Cucumber)";
          fru = "🍎 Limited fruits (Apple 1, Papaya small, Orange 1)";
          prot = "🥚 Egg white only (3), 🐟 Small fish, 🧈 Low-fat cheese";
          fis = "🐟 Rohu (small), 🐟 Catla (small), 🐟 Shrimp (less), 🐟 Pangasius";
          sal = "🥗 Cucumber + Lettuce + Lemon Juice (no oil)";
        } else {
          veg = "🥬 Only green vegetables (Spinach, Lettuce, Broccoli, Cucumber)";
          fru = "🍎 Limited fruits (Apple, Papaya, Orange - small amounts)";
          prot = "🥚 Egg white only (2), 🐟 Small fish, 🧈 Low-fat cheese";
          fis = "🐟 Rohu (small), 🐟 Catla (small), 🐟 Shrimp (less)";
          sal = "🥗 Cucumber + Lettuce + Lemon Juice (no oil)";
        }
        exer = "🚶 Walking + light workout 30-45 min";
        avo = "🍬 Sugar, 🍔 Fast food, 🥤 Soft drinks, 🧈 Oil";

        if (isMale) {
          d1 = "Oats+Water+Egg White(3)|Only Vegetables+Fish+Chicken|Cucumber+Lettuce Salad";
          d2 = "Egg White(3)+Water|Small Fish+Chicken+Vegetables|Lettuce Salad";
          d3 = "Low-fat Milk|Only Vegetables+Fish+Chicken|Cucumber Salad";
          d4 = "Half Apple+Egg White(3)|Small Chicken+Fish+Vegetables|Lettuce+Cucumber Salad";
          d5 = "Oats+Water+Egg White(3)|Only Vegetables+Fish+Chicken|Salad";
          d6 = "Egg White(3)+Water|Small Fish+Chicken+Vegetables|Cucumber+Lettuce Salad";
          d7 = "Small Papaya+Egg White(3)|Vegetable Soup+Fish|Only Water";
        } else {
          d1 = "Oats+Water|Only Vegetables+Fish|Cucumber+Lettuce Salad";
          d2 = "Egg White|Small Fish+Vegetables|Lettuce Salad";
          d3 = "Low-fat Milk|Only Vegetables+Fish|Cucumber Salad";
          d4 = "Half Apple|Small Chicken+Vegetables|Lettuce+Cucumber Salad";
          d5 = "Oats+Water|Only Vegetables+Fish|Salad";
          d6 = "Egg White|Small Fish+Vegetables|Cucumber+Lettuce Salad";
          d7 = "Small Papaya|Vegetable Soup|Only Water";
        }
      }
    }

    calorieInfo = getCalorieInfo(bmi, selectedGender, age, isBangla);

    setState(() {
      if (isBangla) {
        bmiResult = "📊 বিএমআই: ${bmi.toStringAsFixed(2)}";
        category = "🏷️ ক্যাটাগরি: $cat\n🧑‍🤝‍🧑 লিঙ্গ: $selectedGender\n🎂 বয়স: ${age.toStringAsFixed(0)} বছর";
        vegetables = veg;
        fruits = fru;
        protein = prot;
        fish = fis;
        salad = sal;
        exercise = exer;
        avoid = avo;
        dietPlan = getPlan(d1, d2, d3, d4, d5, d6, d7, true);
      } else {
        bmiResult = "📊 BMI: ${bmi.toStringAsFixed(2)}";
        category = "🏷️ Category: $cat\n🧑‍🤝‍🧑 Gender: $selectedGender\n🎂 Age: ${age.toStringAsFixed(0)} years";
        vegetables = veg;
        fruits = fru;
        protein = prot;
        fish = fis;
        salad = sal;
        exercise = exer;
        avoid = avo;
        dietPlan = getPlan(d1, d2, d3, d4, d5, d6, d7, false);
      }
    });
  }

  Widget buildSectionBox(String title, String content, IconData icon, Color color) {
    if (content.isEmpty) return const SizedBox.shrink();

    return Container(
      width: double.infinity,
      margin: const EdgeInsets.only(bottom: 12),
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: color.withOpacity(0.08),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: color.withOpacity(0.3), width: 1.5),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Icon(icon, color: color, size: 22),
              const SizedBox(width: 8),
              Text(
                title,
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                  color: color,
                ),
              ),
            ],
          ),
          const SizedBox(height: 8),
          Text(
            content,
            style: const TextStyle(
              fontSize: 14,
              height: 1.5,
            ),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    return Scaffold(
      appBar: AppBar(
        title: Text(isBangla ? "বিএমআই + স্বাস্থ্য গাইড" : "BMI + Health Guide"),
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            // ✅ Gender Selection
            Container(
              decoration: BoxDecoration(
                color: Colors.teal.shade50,
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: Colors.teal.shade200),
              ),
              padding: const EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    isBangla ? "🧑‍🤝‍🧑 লিঙ্গ নির্বাচন করুন" : "🧑‍🤝‍🧑 Select Gender",
                    style: const TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                  const SizedBox(height: 8),
                  Row(
                    children: [
                      Expanded(
                        child: GestureDetector(
                          onTap: () {
                            setState(() {
                              selectedGender = 'Male';
                            });
                          },
                          child: Container(
                            padding: const EdgeInsets.symmetric(vertical: 12),
                            decoration: BoxDecoration(
                              color: selectedGender == 'Male'
                                  ? Colors.teal
                                  : Colors.white,
                              borderRadius: BorderRadius.circular(8),
                              border: Border.all(
                                color: selectedGender == 'Male'
                                    ? Colors.teal
                                    : Colors.grey.shade300,
                                width: 2,
                              ),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Icon(
                                  Icons.male,
                                  color: selectedGender == 'Male'
                                      ? Colors.white
                                      : Colors.teal,
                                ),
                                const SizedBox(width: 8),
                                Text(
                                  isBangla ? "পুরুষ" : "Male",
                                  style: TextStyle(
                                    color: selectedGender == 'Male'
                                        ? Colors.white
                                        : Colors.teal,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(width: 12),
                      Expanded(
                        child: GestureDetector(
                          onTap: () {
                            setState(() {
                              selectedGender = 'Female';
                            });
                          },
                          child: Container(
                            padding: const EdgeInsets.symmetric(vertical: 12),
                            decoration: BoxDecoration(
                              color: selectedGender == 'Female'
                                  ? Colors.teal
                                  : Colors.white,
                              borderRadius: BorderRadius.circular(8),
                              border: Border.all(
                                color: selectedGender == 'Female'
                                    ? Colors.teal
                                    : Colors.grey.shade300,
                                width: 2,
                              ),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Icon(
                                  Icons.female,
                                  color: selectedGender == 'Female'
                                      ? Colors.white
                                      : Colors.teal,
                                ),
                                const SizedBox(width: 8),
                                Text(
                                  isBangla ? "নারী" : "Female",
                                  style: TextStyle(
                                    color: selectedGender == 'Female'
                                        ? Colors.white
                                        : Colors.teal,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),

            const SizedBox(height: 16),

            // ✅ Age Input
            TextField(
              controller: ageController,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                labelText: isBangla ? "🎂 বয়স (বছর)" : "🎂 Age (years)",
                border: const OutlineInputBorder(),
                prefixIcon: const Icon(Icons.cake, color: Colors.teal),
              ),
            ),
            const SizedBox(height: 10),

            // Input Fields
            TextField(
              controller: feetController,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                labelText: isBangla ? "উচ্চতা (ফুট)" : "Height (Feet)",
                border: const OutlineInputBorder(),
                prefixIcon: const Icon(Icons.height, color: Colors.teal),
              ),
            ),
            const SizedBox(height: 10),

            TextField(
              controller: inchController,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                labelText: isBangla ? "উচ্চতা (ইঞ্চি)" : "Height (Inches)",
                border: const OutlineInputBorder(),
                prefixIcon: const Icon(Icons.straighten, color: Colors.teal),
              ),
            ),
            const SizedBox(height: 10),

            TextField(
              controller: weightController,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                labelText: isBangla ? "ওজন (কেজি)" : "Weight (kg)",
                border: const OutlineInputBorder(),
                prefixIcon: const Icon(Icons.monitor_weight, color: Colors.teal),
              ),
            ),
            const SizedBox(height: 20),

            ElevatedButton(
              onPressed: calculateBMI,
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.teal,
                minimumSize: const Size(double.infinity, 50),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              child: Text(
                isBangla ? "বিএমআই গণনা করুন" : "Calculate BMI",
                style: const TextStyle(
                  fontSize: 16,
                  color: Colors.white,
                ),
              ),
            ),

            const SizedBox(height: 20),

            // ✅ BMI Result Box
            if (bmiResult.isNotEmpty)
              Container(
                width: double.infinity,
                margin: const EdgeInsets.only(bottom: 16),
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  gradient: const LinearGradient(
                    colors: [Colors.teal, Colors.tealAccent],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                  ),
                  borderRadius: BorderRadius.circular(12),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.teal.withOpacity(0.3),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  children: [
                    Text(
                      bmiResult,
                      style: const TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      category,
                      style: const TextStyle(
                        fontSize: 18,
                        color: Colors.white70,
                      ),
                    ),
                  ],
                ),
              ),

            // ✅ Calorie Info Box
            if (calorieInfo.isNotEmpty)
              Container(
                width: double.infinity,
                margin: const EdgeInsets.only(bottom: 16),
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.teal.shade100,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(color: Colors.teal.shade300, width: 1.5),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Icon(Icons.local_fire_department, color: Colors.teal.shade800, size: 24),
                        const SizedBox(width: 8),
                        Text(
                          isBangla ? "🔥 ক্যালোরি প্রয়োজন" : "🔥 Calorie Need",
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                            color: Colors.teal.shade800,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Text(
                      calorieInfo,
                      style: const TextStyle(
                        fontSize: 14,
                        height: 1.6,
                      ),
                    ),
                  ],
                ),
              ),

            // ✅ Vegetables Box
            if (vegetables.isNotEmpty)
              buildSectionBox(
                isBangla ? "🥗 শাকসবজি" : "🥗 VEGETABLES",
                vegetables,
                Icons.eco,
                Colors.green,
              ),

            // ✅ Fruits Box
            if (fruits.isNotEmpty)
              buildSectionBox(
                isBangla ? "🍎 ফল" : "🍎 FRUITS",
                fruits,
                Icons.apple,
                Colors.red,
              ),

            // ✅ Protein Box
            if (protein.isNotEmpty)
              buildSectionBox(
                isBangla ? "🥚 প্রোটিন" : "🥚 PROTEIN",
                protein,
                Icons.fitness_center,
                Colors.orange,
              ),

            // ✅ Fish Box
            if (fish.isNotEmpty)
              buildSectionBox(
                isBangla ? "🐟 মাছ" : "🐟 FISH",
                fish,
                Icons.set_meal,
                Colors.blue,
              ),

            // ✅ Salad Box
            if (salad.isNotEmpty)
              buildSectionBox(
                isBangla ? "🥗 সালাদ" : "🥗 SALAD",
                salad,
                Icons.restaurant,
                Colors.purple,
              ),

            // ✅ Exercise Box
            if (exercise.isNotEmpty)
              buildSectionBox(
                isBangla ? "🏃 ব্যায়াম" : "🏃 EXERCISE",
                exercise,
                Icons.directions_run,
                Colors.deepOrange,
              ),

            // ✅ Avoid Box
            if (avoid.isNotEmpty)
              buildSectionBox(
                isBangla ? "🚫 এড়িয়ে চলুন" : "🚫 AVOID",
                avoid,
                Icons.block,
                Colors.red,
              ),

            // ✅ Diet Plan Box
            if (dietPlan.isNotEmpty)
              Container(
                width: double.infinity,
                margin: const EdgeInsets.only(bottom: 12),
                padding: const EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: Colors.teal.shade50,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(color: Colors.teal.shade200, width: 1.5),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Icon(Icons.calendar_today, color: Colors.teal, size: 22),
                        const SizedBox(width: 8),
                        Text(
                          isBangla ? "📅 ৭-দিনের ডায়েট প্ল্যান" : "📅 7-DAY DIET PLAN",
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                            color: Colors.teal.shade700,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Text(
                      dietPlan,
                      style: const TextStyle(
                        fontSize: 14,
                        height: 1.6,
                      ),
                    ),
                  ],
                ),
              ),
          ],
        ),
      ),
    );
  }
}