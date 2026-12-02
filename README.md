[README.md (health & info).md](https://github.com/user-attachments/files/35748087/README.md.health.info.md)
# Health & Information App

A Flutter mobile app with two parts in one place: a **Health** section (BMI calculator, calorie and diet plan, and guides for common diseases) and an **Information** section (countries, their food, dress, culture, festivals and more).

<p align="center">
  <img src="screenshots/home.png" alt="Home Screen" width="250"/>
</p>

## Objective

The goal of this app is to give users simple health guidance and general knowledge in one easy app. A user can check their BMI, get a calorie target with a food and diet plan, read about common diseases, and also learn about the food, culture and traditions of different countries.

## Features

### Health
- **BMI Calculator**
  - Choose gender (Male / Female), then enter age, height (feet and inches) and weight (kg).
  - Shows BMI value and category (for example *Underweight*).
  - Shows daily calorie need and a goal (for example *Weight Gain*).
  - Gives food suggestions: vegetables, fruits, protein, fish and salad.
  - Gives an exercise suggestion and a **7-day diet plan** (breakfast, lunch and dinner for each day).
- **Disease guides:** Blood Pressure, Diabetes, PCOS, Heart Disease, Kidney, Liver, Asthma, Cancer and Eye Care. Each guide has:
  - Why it happens
  - Symptoms
  - What to eat
  - What to avoid
  - Exercise
  - Tips

### Information
- Pick a country: Bangladesh, Japan, India, China, USA, United Kingdom, South Korea, Saudi Arabia, UAE, Thailand and more.
- Each country has topics: **Food, Dress, Culture, Sports, Language, Festivals, Tourist Places, History** and more.
- Search bar to find a topic quickly.
- Food pages with pictures, a description and an ingredients list (for example *Hilsa Curry*, *Kacchi Biryani*, *Fuchka*, *Chomchom*, *Panta Bhat*, *Bhuna Khichuri*).

### General
- Splash screen and clean home screen.
- Language switch button in the top bar.
- Colorful card-based design.

## Screenshots

| Home | Health | BMI Calculator |
|:---:|:---:|:---:|
| ![Home](screenshots/home.png) | ![Health](screenshots/health.png) | ![BMI](screenshots/bmi.png) |

| Diet Suggestions | 7-Day Diet Plan | Disease Details |
|:---:|:---:|:---:|
| ![Diet](screenshots/diet.png) | ![Plan](screenshots/diet_plan.png) | ![Disease](screenshots/disease.png) |

| Countries | Country Topics | Food List | Food Details |
|:---:|:---:|:---:|:---:|
| ![Countries](screenshots/countries.png) | ![Topics](screenshots/topics.png) | ![Food](screenshots/food_list.png) | ![Details](screenshots/food_details.png) |

## Workflow

1. Open the app and see the home screen.
2. Choose **Health** or **Information**.
3. **Health:** open BMI to get your BMI, calories and diet plan, or open a disease to read its guide.
4. **Information:** choose a country, then a topic such as Food, then an item to see its details.

## Project Structure

```
lib/
├── models/              # data models
├── main.dart            # app entry point
├── splash_screen.dart
├── home_page.dart
├── health_page.dart
├── bmi_page.dart
├── disease_page.dart
├── information_page.dart
├── country_page.dart
├── topic_data.dart / topic_model.dart
├── food_page.dart / food_details_page.dart / food_data.dart / food_model.dart
├── dress_page.dart / dress_details_page.dart / dress_data.dart / dress_model.dart
├── general_page.dart / general_details_page.dart / general_data.dart
└── language_provider.dart
```

## Built With

- **Flutter** and **Dart**
- Android Studio
- Provider (state management for language switching)

## Getting Started

1. Clone the repository:
   ```bash
   git clone https://github.com/<your-username>/health_info_app.git
   ```
2. Open the project in Android Studio.
3. Install packages:
   ```bash
   flutter pub get
   ```
4. Connect a phone or start an emulator, then run:
   ```bash
   flutter run
   ```

## Requirements

- Flutter SDK
- Android Studio
- Android SDK / emulator or a physical device

## Disclaimer

The health information in this app is for general learning only. It is not a medical diagnosis or treatment. Please see a doctor for any health problem.

## Future Plans

- Add more countries and topics
- Save user BMI history
- Add more languages
- Add reminders for diet and exercise

## Author

**Your Name**
Roll: ______ | Batch: ______
Department of Computer Science & Engineering
Course: ______________

## Contributions

Contributions are welcome. If you find an issue or have a suggestion, feel free to open an issue or submit a pull request.
