import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'language_provider.dart';

class DiseasePage extends StatelessWidget {
  final String title;

  const DiseasePage({super.key, required this.title});

  String getInfo(String title, bool isBangla) {
    switch (title) {
      case "Diabetes":
        return isBangla
            ? """
🩺 ডায়াবেটিস

❓ কেন হয়:
শরীর যথেষ্ট ইনসুলিন তৈরি করতে পারে না বা ইনসুলিন ঠিকমতো ব্যবহার করতে পারে না, ফলে রক্তে শর্করা বেড়ে যায়।

⚠️ লক্ষণ:
• বেশি বেশি প্রস্রাব হওয়া
• অতিরিক্ত তৃষ্ণা
• বেশি ক্ষুধা লাগা
• ওজন কমে যাওয়া
• ঝাপসা দৃষ্টি
• ক্ষত ধীরে শুকানো

🥗 কী খাবেন:
• পালং শাক
• শসা
• ব্রোকলি
• ওটস
• বাদামী চাল
• মাছ
• ডিম
• বাদাম

🚫 কী এড়িয়ে চলবেন:
• চিনি
• মিষ্টি
• কোমল পানীয়
• কেক
• ফাস্ট ফুড

🏃 ব্যায়াম:
প্রতিদিন ৩০-৪৫ মিনিট হাঁটা।

✔ টিপস:
• নিয়মিত রক্তের শর্করা পরীক্ষা করুন।
• স্বাস্থ্যকর ওজন বজায় রাখুন।
• পর্যাপ্ত পানি পান করুন।
"""
            : """
🩺 DIABETES

❓ Why it happens:
The body cannot produce enough insulin or cannot use insulin properly, causing high blood sugar.

⚠️ Symptoms:
• Frequent urination
• Excessive thirst
• Increased hunger
• Weight loss
• Blurred vision
• Slow wound healing

🥗 What to eat:
• Spinach
• Cucumber
• Broccoli
• Oats
• Brown rice
• Fish
• Egg
• Nuts

🚫 Avoid:
• Sugar
• Sweets
• Soft drinks
• Cakes
• Fast food

🏃 Exercise:
30–45 minutes walking daily.

✔ Tips:
• Check blood sugar regularly.
• Maintain a healthy weight.
• Drink enough water.
""";

      case "Blood Pressure":
        return isBangla
            ? """
🩸 রক্তচাপ

❓ কেন হয়:
অতিরিক্ত লবণ, মোটা হওয়া, মানসিক চাপ, ধূমপান এবং ব্যায়ামের অভাব।

⚠️ লক্ষণ:
• মাথাব্যথা
• মাথা ঘোরা
• বুকের অস্বস্তি
• ঝাপসা দৃষ্টি

🥗 কী খাবেন:
• কলা
• আপেল
• কমলা
• সবুজ শাকসবজি
• ওটস
• মাছ

🚫 কী এড়িয়ে চলবেন:
• লবণ
• চিপস
• প্রক্রিয়াজাত খাবার
• ধূমপান
• মদ্যপান

🏃 ব্যায়াম:
প্রতিদিন ৩০ মিনিট হাঁটা।

✔ টিপস:
• নিয়মিত রক্তচাপ পরীক্ষা করুন।
• ৭-৮ ঘন্টা ঘুমান।
"""
            : """
🩸 BLOOD PRESSURE

❓ Why it happens:
High salt intake, obesity, stress, smoking and lack of exercise.

⚠️ Symptoms:
• Headache
• Dizziness
• Chest discomfort
• Blurred vision

🥗 What to eat:
• Banana
• Apple
• Orange
• Green vegetables
• Oats
• Fish

🚫 Avoid:
• Salt
• Chips
• Processed food
• Smoking
• Alcohol

🏃 Exercise:
30 minutes walking every day.

✔ Tips:
• Check blood pressure regularly.
• Sleep 7–8 hours.
""";

      case "Heart Disease":
        return isBangla
            ? """
❤️ হৃদরোগ

❓ কেন হয়:
উচ্চ কোলেস্টেরল, ধূমপান, মোটা হওয়া, ডায়াবেটিস এবং উচ্চ রক্তচাপ।

⚠️ লক্ষণ:
• বুকে ব্যথা
• শ্বাসকষ্ট
• ক্লান্তি
• দ্রুত হৃদস্পন্দন

🥗 কী খাবেন:
• মাছ
• বাদাম
• ফল
• শাকসবজি
• পুরো শস্য

🚫 কী এড়িয়ে চলবেন:
• ভাজা খাবার
• চর্বিযুক্ত মাংস
• ধূমপান
• কোমল পানীয়

🏃 ব্যায়াম:
প্রতিদিন ৩০-৪৫ মিনিট।

✔ টিপস:
স্বাস্থ্যকর ওজন বজায় রাখুন এবং নিয়মিত চেকআপ করান।
"""
            : """
❤️ HEART DISEASE

❓ Why it happens:
High cholesterol, smoking, obesity, diabetes and high blood pressure.

⚠️ Symptoms:
• Chest pain
• Shortness of breath
• Fatigue
• Fast heartbeat

🥗 What to eat:
• Fish
• Nuts
• Fruits
• Vegetables
• Whole grains

🚫 Avoid:
• Fried food
• Fatty meat
• Smoking
• Soft drinks

🏃 Exercise:
30–45 minutes daily.

✔ Tips:
Maintain healthy weight and regular checkup.
""";

      case "PCOS":
        return isBangla
            ? """
♀️ পিসিওএস

❓ কেন হয়:
ডিম্বাশয়কে প্রভাবিত করে হরমোনের ভারসাম্যহীনতা।

⚠️ লক্ষণ:
• অনিয়মিত মাসিক
• ওজন বৃদ্ধি
• ব্রণ
• চুল পড়া

🥗 কী খাবেন:
• উচ্চ-আঁশযুক্ত খাবার
• শাকসবজি
• ফল
• চর্বিহীন প্রোটিন

🚫 কী এড়িয়ে চলবেন:
• চিনি
• জাঙ্ক ফুড
• কোমল পানীয়

🏃 ব্যায়াম:
প্রতিদিন ৪০ মিনিট।

✔ টিপস:
ওজন বজায় রাখুন এবং স্ত্রীরোগ বিশেষজ্ঞের সাথে পরামর্শ করুন।
"""
            : """
♀️ PCOS

❓ Why it happens:
Hormonal imbalance affecting the ovaries.

⚠️ Symptoms:
• Irregular periods
• Weight gain
• Acne
• Hair fall

🥗 What to eat:
• High-fiber food
• Vegetables
• Fruits
• Lean protein

🚫 Avoid:
• Sugar
• Junk food
• Soft drinks

🏃 Exercise:
40 minutes daily.

✔ Tips:
Maintain weight and consult a gynecologist.
""";

      case "Kidney":
        return isBangla
            ? """
🫀 কিডনি রোগ

❓ কেন হয়:
ডায়াবেটিস, উচ্চ রক্তচাপ, সংক্রমণ এবং পানি স্বল্পতা।

⚠️ লক্ষণ:
• ফোলাভাব
• দুর্বলতা
• পিঠে ব্যথা
• প্রস্রাব কম হওয়া

🥗 কী খাবেন:
• কম লবণের খাবার
• আপেল
• বাঁধাকপি
• ফুলকপি

🚫 কী এড়িয়ে চলবেন:
• লবণ
• প্রক্রিয়াজাত খাবার
• কোমল পানীয়

🏃 ব্যায়াম:
হালকা ব্যায়াম ৩০ মিনিট।

✔ টিপস:
পর্যাপ্ত পানি পান করুন এবং নিয়মিত কিডনি ফাংশন পরীক্ষা করুন।
"""
            : """
🫀 KIDNEY DISEASE

❓ Why it happens:
Diabetes, high blood pressure, infection and dehydration.

⚠️ Symptoms:
• Swelling
• Weakness
• Back pain
• Reduced urine

🥗 What to eat:
• Low-salt food
• Apple
• Cabbage
• Cauliflower

🚫 Avoid:
• Salt
• Processed food
• Soft drinks

🏃 Exercise:
Light exercise 30 minutes.

✔ Tips:
Drink enough water and check kidney function regularly.
""";

      case "Liver":
        return isBangla
            ? """
🧬 লিভারের রোগ

❓ কেন হয়:
মদ্যপান, চর্বিযুক্ত খাবার, হেপাটাইটিস সংক্রমণ এবং মোটা হওয়া।

⚠️ লক্ষণ:
• চোখ হলুদ হওয়া
• দুর্বলতা
• বমি বমি ভাব
• পেটে ব্যথা

🥗 কী খাবেন:
• সবুজ শাকসবজি
• ফল
• মাছ
• পুরো শস্য

🚫 কী এড়িয়ে চলবেন:
• মদ্যপান
• তৈলাক্ত খাবার
• ফাস্ট ফুড

🏃 ব্যায়াম:
প্রতিদিন ৩০ মিনিট।

✔ টিপস:
স্বাস্থ্যকর ওজন বজায় রাখুন এবং মদ্যপান এড়িয়ে চলুন।
"""
            : """
🧬 LIVER DISEASE

❓ Why it happens:
Alcohol, fatty food, hepatitis infection and obesity.

⚠️ Symptoms:
• Yellow eyes
• Weakness
• Nausea
• Abdominal pain

🥗 What to eat:
• Green vegetables
• Fruits
• Fish
• Whole grains

🚫 Avoid:
• Alcohol
• Oily food
• Fast food

🏃 Exercise:
30 minutes daily.

✔ Tips:
Maintain healthy weight and avoid alcohol.
""";

      case "Asthma":
        return isBangla
            ? """
🌬️ অ্যাজমা

❓ কেন হয়:
ধুলো, পরাগ, ধোঁয়া, অ্যালার্জি এবং শ্বাসযন্ত্রের সংক্রমণ।

⚠️ লক্ষণ:
• শ্বাস নিতে কষ্ট
• কাশি
• শ্বাসকষ্ট
• বুকে চাপ

🥗 কী খাবেন:
• ফল
• শাকসবজি
• গরম স্যুপ
• পানি

🚫 কী এড়িয়ে চলবেন:
• ধুলো
• ধোঁয়া
• ঠান্ডা বাতাস

🏃 ব্যায়াম:
ডাক্তারের পরামর্শ অনুযায়ী হালকা ব্যায়াম।

✔ টিপস:
ইনহেলার বহন করুন এবং অ্যালার্জেন এড়িয়ে চলুন।
"""
            : """
🌬️ ASTHMA

❓ Why it happens:
Dust, pollen, smoke, allergies and respiratory infections.

⚠️ Symptoms:
• Wheezing
• Cough
• Shortness of breath
• Chest tightness

🥗 What to eat:
• Fruits
• Vegetables
• Warm soup
• Water

🚫 Avoid:
• Dust
• Smoke
• Cold air

🏃 Exercise:
Light exercise as advised by doctor.

✔ Tips:
Carry inhaler and avoid allergens.
""";

      case "Cancer":
        return isBangla
            ? """
🎗️ ক্যান্সার

❓ কেন হয়:
ধূমপান, মদ্যপান, অস্বাস্থ্যকর খাবার, বিকিরণ এবং জেনেটিক্স।

⚠️ লক্ষণ:
• ওজন কমে যাওয়া
• পিণ্ড
• দীর্ঘস্থায়ী কাশি
• ক্লান্তি

🥗 কী খাবেন:
• ফল
• শাকসবজি
• পুরো শস্য
• মাছ

🚫 কী এড়িয়ে চলবেন:
• ধূমপান
• মদ্যপান
• প্রক্রিয়াজাত মাংস

✔ টিপস:
নিয়মিত স্ক্রিনিং এবং স্বাস্থ্যকর জীবনযাপন।
"""
            : """
🎗️ CANCER

❓ Why it happens:
Smoking, alcohol, unhealthy diet, radiation and genetics.

⚠️ Symptoms:
• Weight loss
• Lump
• Long-lasting cough
• Fatigue

🥗 What to eat:
• Fruits
• Vegetables
• Whole grains
• Fish

🚫 Avoid:
• Smoking
• Alcohol
• Processed meat

✔ Tips:
Regular screening and healthy lifestyle.
""";

      case "Eye Care":
        return isBangla
            ? """
👁️ চোখের যত্ন

❓ কেন চোখের সমস্যা হয়:
দীর্ঘক্ষণ স্ক্রিন দেখা, ভিটামিনের অভাব এবং বয়স বৃদ্ধি।

⚠️ লক্ষণ:
• চোখের চাপ
• ঝাপসা দৃষ্টি
• শুষ্ক চোখ
• মাথাব্যথা

🥗 কী খাবেন:
• গাজর
• পালং শাক
• মাছ
• ডিম

🚫 কী এড়িয়ে চলবেন:
• দীর্ঘক্ষণ স্ক্রিন দেখা
• কম আলোতে পড়া

✔ টিপস:
২০-২০-২০ নিয়ম অনুসরণ করুন এবং নিয়মিত চোখ পরীক্ষা করান।
"""
            : """
👁️ EYE CARE

❓ Why eye problems happen:
Long screen time, vitamin deficiency and aging.

⚠️ Symptoms:
• Eye strain
• Blurred vision
• Dry eyes
• Headache

🥗 What to eat:
• Carrot
• Spinach
• Fish
• Eggs

🚫 Avoid:
• Long screen time
• Reading in dim light

✔ Tips:
Follow the 20-20-20 rule and have regular eye checkups.
""";

      case "Mental Health":
        return isBangla
            ? """
🧠 মানসিক স্বাস্থ্য

❓ কেন হয়:
মানসিক চাপ, উদ্বেগ, ট্রমা, একাকীত্ব এবং ঘুমের অভাব।

⚠️ লক্ষণ:
• বিষণ্ণতা
• উদ্বেগ
• অনিদ্রা
• মনোযোগের অভাব

🥗 কী খাবেন:
• ফল
• শাকসবজি
• মাছ
• বাদাম

🚫 কী এড়িয়ে চলবেন:
• অতিরিক্ত মানসিক চাপ
• মদ্যপান
• ড্রাগস

🏃 ব্যায়াম:
প্রতিদিন ৩০ মিনিট হাঁটা, যোগব্যায়াম বা ধ্যান।

✔ টিপস:
পরিবার বা বন্ধুদের সাথে কথা বলুন এবং লক্ষণ অব্যাহত থাকলে পেশাদার সাহায্য নিন।
"""
            : """
🧠 MENTAL HEALTH

❓ Why it happens:
Stress, anxiety, trauma, loneliness and lack of sleep.

⚠️ Symptoms:
• Depression
• Anxiety
• Insomnia
• Lack of concentration

🥗 What to eat:
• Fruits
• Vegetables
• Fish
• Nuts

🚫 Avoid:
• Excess stress
• Alcohol
• Drugs

🏃 Exercise:
Walking, yoga or meditation 30 minutes daily.

✔ Tips:
Talk with family or friends and seek professional help if symptoms persist.
""";

      default:
        return isBangla ? "তথ্য শীঘ্রই আসছে..." : "Information coming soon...";
    }
  }

  @override
  Widget build(BuildContext context) {
    final language = Provider.of<LanguageProvider>(context);
    final isBangla = language.isBangla;

    // Title টাও বাংলা/ইংরেজি করবেন
    String displayTitle = isBangla ? _getBanglaTitle(title) : title;

    return Scaffold(
      appBar: AppBar(
        title: Text(displayTitle),
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Text(
          getInfo(title, isBangla),
          style: const TextStyle(
            fontSize: 16,
            height: 1.6,
          ),
        ),
      ),
    );
  }

  // Title গুলো বাংলায় ট্রান্সলেট করুন
  String _getBanglaTitle(String title) {
    switch (title) {
      case "Diabetes":
        return "ডায়াবেটিস";
      case "Blood Pressure":
        return "রক্তচাপ";
      case "Heart Disease":
        return "হৃদরোগ";
      case "PCOS":
        return "পিসিওএস";
      case "Kidney":
        return "কিডনি রোগ";
      case "Liver":
        return "লিভারের রোগ";
      case "Asthma":
        return "অ্যাজমা";
      case "Cancer":
        return "ক্যান্সার";
      case "Eye Care":
        return "চোখের যত্ন";
      case "Mental Health":
        return "মানসিক স্বাস্থ্য";
      default:
        return title;
    }
  }
}