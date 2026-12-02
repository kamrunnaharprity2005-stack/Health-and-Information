import 'food_model.dart';

class FoodData {
  static Map<String, List<FoodModel>> data = {

    // 🇧🇩 Bangladesh
    "Bangladesh": [
      FoodModel(
        name: "Hilsa Curry",
        image: "assets/images/hilsa_curry.png",
        description: "Hilsa fish cooked in a rich mustard gravy, one of the most iconic traditional Bangladeshi dishes with strong aroma and spicy flavor. This is the national fish of Bangladesh and is particularly popular during the monsoon season. The preparation involves marinating the fish in turmeric and salt, then cooking it with a generous amount of mustard oil, green chilies, and a special paste of mustard seeds. The dish is best enjoyed with plain steamed rice. Its pungent aroma and distinctive taste make it a favorite among Bengalis worldwide.",
        ingredients: ["Hilsa", "Mustard", "Spices", "Turmeric", "Green Chilies", "Mustard Oil"],
        bnName: "ইলিশ কারি",
        bnDescription: "ইলিশ মাছ সরিষার তেলে রান্না করা হয়, এটি বাংলাদেশের সবচেয়ে আইকনিক ঐতিহ্যবাহী খাবারগুলির মধ্যে একটি যা তীব্র সুগন্ধি এবং মসলাযুক্ত স্বাদের জন্য পরিচিত। এটি বাংলাদেশের জাতীয় মাছ এবং বর্ষাকালে বিশেষভাবে জনপ্রিয়। প্রস্তুতির মধ্যে মাছটিকে হলুদ এবং লবণ দিয়ে ম্যারিনেট করা হয়, তারপর উদার পরিমাণে সরিষার তেল, কাঁচা মরিচ এবং সরিষা বীজের একটি বিশেষ পেস্ট দিয়ে রান্না করা হয়। খাবারটি সাধারণ স্টিমড ভাতের সাথে সবচেয়ে ভালো লাগে। এর তীব্র সুগন্ধ এবং স্বতন্ত্র স্বাদ এটিকে বিশ্বব্যাপী বাঙালিদের মধ্যে প্রিয় করে তুলেছে।",
        bnIngredients: ["ইলিশ", "সরিষা", "মসলা", "হলুদ", "কাঁচা মরিচ", "সরিষার তেল"]
      ),
      FoodModel(
        name: "Kacchi Biryani",
        image: "assets/images/kacchi_biriyani.png",
        description: "A fragrant and royal mutton biryani where raw marinated meat is slow-cooked with aromatic rice and spices for deep flavor. This dish is a celebration of Bengali culinary excellence, featuring tender mutton pieces marinated in yogurt and spices, layered with partially cooked basmati rice, and sealed with dough to allow the steam to cook everything to perfection. The addition of fried onions, saffron, and ghee gives it an irresistible aroma. It's traditionally served with raita, salad, and often accompanied by boiled eggs.",
        ingredients: ["Rice", "Mutton", "Spices", "Yogurt", "Saffron", "Ghee", "Fried Onions"],
        bnName: "কাচ্চি বিরিয়ানি",
        bnDescription: "একটি সুগন্ধি এবং রাজকীয় মাটন বিরিয়ানি যেখানে কাঁচা ম্যারিনেট করা মাংস সুগন্ধি চাল এবং মসলার সাথে ধীরে ধীরে রান্না করা হয়। এই খাবারটি বাঙালি রন্ধনশিল্পের একটি উদযাপন, এতে দই এবং মসলায় ম্যারিনেট করা কোমল মাটনের টুকরো, আংশিক সিদ্ধ বাসমতি চালের সাথে স্তরিত এবং ময়দা দিয়ে সিল করা হয় যাতে বাষ্প সবকিছু পুরোপুরি রান্না করতে পারে। ভাজা পেঁয়াজ, জাফরান এবং ঘি যোগ করলে এটি একটি অপ্রতিরোধ্য সুবাস পায়। এটি ঐতিহ্যগতভাবে রাইতা, সালাদ এবং প্রায়শই সিদ্ধ ডিমের সাথে পরিবেশন করা হয়।",
        bnIngredients: ["চাল", "মাটন", "মসলা", "দই", "জাফরান", "ঘি", "ভাজা পেঁয়াজ"]
      ),
      FoodModel(
        name: "Fuchka",
        image: "assets/images/Fuchka.png",
        description: "Popular street food made of crispy hollow puris filled with spicy mashed potato and tangy flavored water. Fuchka is the Bengali version of pani puri and is a staple of street food culture across Bangladesh. The puris are made from semolina and wheat flour, deep-fried until puffed and crisp. The filling is a mixture of mashed potatoes, chickpeas, and spices, while the tangy water is flavored with tamarind, mint, and green chilies. Each bite offers an explosion of textures and flavors.",
        ingredients: ["Puri", "Potato", "Chickpeas", "Tamarind", "Mint", "Green Chilies", "Spices"],
        bnName: "ফুচকা",
        bnDescription: "খাস্তা ফাঁকা পুরি দিয়ে তৈরি জনপ্রিয় স্ট্রিট ফুড যা মসলাযুক্ত আলু ভর্তা এবং টক স্বাদের পানিতে ভরা। ফুচকা হল পানিপুরির বাংলা সংস্করণ এবং সারা বাংলাদেশে স্ট্রিট ফুড সংস্কৃতির একটি প্রধান উপাদান। পুরিগুলি সুজি এবং গমের আটা দিয়ে তৈরি, ফুলে ও খাস্তা হওয়া পর্যন্ত গভীর ভাজা হয়। ভর্তি হল আলু সেদ্ধ, ছোলা এবং মসলার মিশ্রণ, আর টক পানি তেঁতুল, পুদিনা এবং কাঁচা মরিচ দিয়ে স্বাদযুক্ত। প্রতিটি কামড়ে টেক্সচার এবং স্বাদের বিস্ফোরণ ঘটে।",
        bnIngredients: ["পুরি", "আলু", "ছোলা", "তেঁতুল", "পুদিনা", "কাঁচা মরিচ", "মসলা"]
      ),
      FoodModel(
        name: "Chomchom",
        image: "assets/images/Chomchom.png",
        description: "A soft and juicy Bengali sweet made from milk solids and soaked in sugar syrup, loved during festivals. Chomchom is a traditional dessert that has been perfected over generations. The chhena (cheese curd) is kneaded until smooth, then rolled into elongated shapes and cooked in sugar syrup. The key to perfect Chomchom lies in the texture - it should be soft, spongy, and soaked just enough to be sweet without being soggy. It's often garnished with dried coconut flakes and is a favorite during celebrations.",
        ingredients: ["Milk", "Sugar", "Cardamom", "Coconut Flakes", "Saffron"],
        bnName: "চমচম",
        bnDescription: "দুধের সলিড থেকে তৈরি একটি নরম ও রসালো বাঙালি মিষ্টি যা চিনির সিরাপে ভিজিয়ে রাখা হয়, উৎসবে খুব পছন্দ করা হয়। চমচম একটি ঐতিহ্যবাহী মিষ্টি যা প্রজন্মের পর প্রজন্ম ধরে পরিপূর্ণ হয়েছে। ছেনা মসৃণ না হওয়া পর্যন্ত মাখানো হয়, তারপর লম্বা আকারে গড়িয়ে চিনির সিরাপে রান্না করা হয়। নিখুঁত চমচমের চাবিকাঠি হল এর টেক্সচার - এটি নরম, স্পঞ্জি এবং মিষ্টি হওয়ার জন্য যথেষ্ট ভেজানো উচিত কিন্তু ভেজা নয়। এটি প্রায়শই শুকনো নারকেল ফ্লেক্স দিয়ে সাজানো হয় এবং উদযাপনের সময় এটি একটি প্রিয় খাবার।",
        bnIngredients: ["দুধ", "চিনি", "এলাচ", "নারকেল ফ্লেক্স", "জাফরান"]
      ),
      FoodModel(
        name: "Panta Bhat",
        image: "assets/images/panta_bhat.png",
        description: "Traditional fermented rice dish usually eaten with salt, onion, and chili especially during Bengali New Year. Panta Bhat is a humble yet culturally significant dish that represents Bengali simplicity and heritage. The rice is soaked in water overnight, allowing it to ferment slightly, which gives it a subtle tangy flavor. It's traditionally consumed during Pohela Boishakh (Bengali New Year) with fried fish, pickles, and chillies. Many believe it has cooling properties and is an excellent summer food.",
        ingredients: ["Rice", "Salt", "Onion", "Green Chili", "Lemon"],
        bnName: "পান্তা ভাত",
        bnDescription: "ঐতিহ্যবাহী গাঁজানো ভাতের খাবার যা সাধারণত লবণ, পেঁয়াজ এবং মরিচ দিয়ে খাওয়া হয় বিশেষ করে বাংলা নববর্ষে। পান্তা ভাত একটি সাধারণ কিন্তু সাংস্কৃতিকভাবে তাৎপর্যপূর্ণ খাবার যা বাংলার সরলতা এবং ঐতিহ্যকে প্রতিনিধিত্ব করে। ভাতটি সারা রাত জলে ভিজিয়ে রাখা হয়, যা এটিকে সামান্য গাঁজিয়ে তোলে, যা এটিকে একটি সূক্ষ্ম টক স্বাদ দেয়। এটি ঐতিহ্যগতভাবে পহেলা বৈশাখে (বাংলা নববর্ষ) ভাজা মাছ, আচার এবং মরিচের সাথে খাওয়া হয়। অনেকেই বিশ্বাস করেন এতে শীতল করার বৈশিষ্ট্য রয়েছে এবং এটি একটি চমৎকার গ্রীষ্মকালীন খাবার।",
        bnIngredients: ["চাল", "লবণ", "পেঁয়াজ", "কাঁচা মরিচ", "লেবু"]
      ),
      FoodModel(
        name: "Bhuna Khichuri",
        image: "assets/images/bhuna _khichuri.png",
        description: "A comforting rice and lentil dish cooked with spices, often served during rainy days or special occasions. Bhuna Khichuri is the Bengali version of khichdi, but with a distinctively richer flavor profile. The rice and lentils are dry-roasted first, then cooked with garam masala, ginger-garlic paste, and turmeric until they become creamy and well-blended. It's typically served with fried eggplant, begun bhaja, and various pickles. The dish is particularly beloved during monsoon season.",
        ingredients: ["Rice", "Lentils", "Garam Masala", "Ginger", "Garlic", "Turmeric", "Spices"],
        bnName: "ভুনা খিচুড়ি",
        bnDescription: "মসলা দিয়ে রান্না করা একটি আরামদায়ক চাল ও ডালের খাবার, প্রায়শই বৃষ্টির দিনে বা বিশেষ অনুষ্ঠানে পরিবেশন করা হয়। ভুনা খিচুড়ি হলো খিচুড়ির বাংলা সংস্করণ, কিন্তু একটি স্বতন্ত্রভাবে সমৃদ্ধ স্বাদের প্রোফাইল সহ। চাল এবং ডাল প্রথমে শুকনো ভাজা হয়, তারপর গরম মসলা, আদা-রসুন পেস্ট এবং হলুদ দিয়ে রান্না করা হয় যতক্ষণ না তারা ক্রিমি এবং ভালভাবে মিশ্রিত হয়। এটি সাধারণত ভাজা বেগুন, বেগুন ভাজা এবং বিভিন্ন আচারের সাথে পরিবেশন করা হয়। খাবারটি বর্ষাকালে বিশেষভাবে প্রিয়।",
        bnIngredients: ["চাল", "ডাল", "গরম মসলা", "আদা", "রসুন", "হলুদ", "মসলা"]
      ),
      FoodModel(
        name: "Shutki Bhuna",
        image: "assets/images/shutki_bhuna.png",
        description: "Dry fish cooked with strong spices and onion, known for its intense aroma and traditional taste. Shutki Bhuna is an acquired taste that's deeply beloved in certain regions of Bangladesh. The dried fish is first soaked to rehydrate, then cooked with a robust mixture of onions, ginger, garlic, and spices including cumin, coriander, and chilies. The dish has a powerful, pungent aroma that many find irresistible. It's often enjoyed with steamed rice and is a significant source of protein.",
        ingredients: ["Dry Fish", "Onion", "Ginger", "Garlic", "Cumin", "Coriander", "Red Chili"],
        bnName: "শুঁটকি ভুনা",
        bnDescription: "তীব্র মসলা এবং পেঁয়াজ দিয়ে রান্না করা শুকনো মাছ, এর তীব্র সুগন্ধি এবং ঐতিহ্যবাহী স্বাদের জন্য পরিচিত। শুঁটকি ভুনা একটি অর্জিত স্বাদ যা বাংলাদেশের নির্দিষ্ট কিছু অঞ্চলে গভীরভাবে প্রিয়। শুকনো মাছটি প্রথমে পুনরুদ্ধার করতে ভিজিয়ে রাখা হয়, তারপর পেঁয়াজ, আদা, রসুন এবং জিরা, ধনে ও মরিচ সহ মসলার একটি শক্তিশালী মিশ্রণ দিয়ে রান্না করা হয়। খাবারটির একটি শক্তিশালী, তীব্র সুগন্ধ রয়েছে যা অনেকের কাছে অপ্রতিরোধ্য বলে মনে হয়। এটি প্রায়শই স্টিমড ভাতের সাথে উপভোগ করা হয় এবং এটি প্রোটিনের একটি উল্লেখযোগ্য উৎস।",
        bnIngredients: ["শুকনো মাছ", "পেঁয়াজ", "আদা", "রসুন", "জিরা", "ধনে", "লাল মরিচ"]
      ),
      FoodModel(
        name: "Chicken Roast",
        image: "assets/images/chicken_roast.png",
        description: "Slow-roasted chicken cooked with rich spices and gravy, commonly served at weddings and celebrations. This Bangladeshi version of chicken roast is distinctly different from Western roasts. The chicken is marinated in a blend of yogurt, ginger-garlic paste, and a mixture of powdered spices including cumin, coriander, garam masala, and red chili. It's then slow-cooked in a thick onion-based gravy until the meat becomes incredibly tender and falls off the bone.",
        ingredients: ["Chicken", "Yogurt", "Ginger", "Garlic", "Cumin", "Coriander", "Garam Masala", "Red Chili", "Onion"],
        bnName: "চিকেন রোস্ট",
        bnDescription: "সমৃদ্ধ মসলা এবং গ্রেভি দিয়ে ধীরে ধীরে রোস্ট করা চিকেন, সাধারণত বিবাহ এবং উদযাপনে পরিবেশন করা হয়। চিকেন রোস্টের এই বাংলাদেশি সংস্করণটি পশ্চিমা রোস্ট থেকে সম্পূর্ণ আলাদা। মুরগিকে দই, আদা-রসুন পেস্ট এবং জিরা, ধনে, গরম মসলা ও লাল মরিচ সহ গুঁড়ো মসলার মিশ্রণে ম্যারিনেট করা হয়। তারপর এটি একটি ঘন পেঁয়াজ-ভিত্তিক গ্রেভিতে ধীরে ধীরে রান্না করা হয় যতক্ষণ না মাংস অবিশ্বাস্যভাবে কোমল হয়ে যায় এবং হাড় থেকে আলাদা হয়ে যায়।",
        bnIngredients: ["মুরগি", "দই", "আদা", "রসুন", "জিরা", "ধনে", "গরম মসলা", "লাল মরিচ", "পেঁয়াজ"]
      ),
      FoodModel(
        name: "Jilapi",
        image: "assets/images/Jilapi.png",
        description: "Sweet spiral-shaped fried dessert soaked in sugar syrup, crispy outside and juicy inside. Jilapi is Bangladesh's answer to the spiral-shaped sweet treats, essentially identical to jalebi. The batter, made from fermented flour and yogurt, is piped into hot oil in a spiral pattern and fried until it achieves a perfect golden-brown color. It's then immediately soaked in sugar syrup infused with cardamom and rose water. The result is a delightful contrast of crispy exterior and syrupy interior.",
        ingredients: ["Flour", "Yogurt", "Sugar", "Cardamom", "Rose Water", "Ghee"],
        bnName: "জিলাপি",
        bnDescription: "চিনির সিরাপে ভেজানো মিষ্টি সর্পিল-আকৃতির ভাজা মিষ্টি, বাইরে খাস্তা এবং ভিতরে রসালো। জিলাপি হল বাংলাদেশের সর্পিল-আকৃতির মিষ্টি ট্রিটের উত্তর, মূলত জিলেবির মতো। গাঁজানো আটা এবং দই থেকে তৈরি ব্যাটারটি গরম তেলে সর্পিল প্যাটার্নে পাইপ করা হয় এবং এটি একটি নিখুঁত সোনালি-বাদামী রঙ অর্জন না করা পর্যন্ত ভাজা হয়। তারপর এটি অবিলম্বে এলাচ এবং গোলাপ জল দিয়ে মেশানো চিনির সিরাপে ভিজিয়ে রাখা হয়। ফলাফল হল খাস্তা বাইরের এবং সিরাপি ভিতরের একটি আনন্দদায়ক বৈপরীত্য।",
        bnIngredients: ["আটা", "দই", "চিনি", "এলাচ", "গোলাপ জল", "ঘি"]
      ),
      FoodModel(
        name: "Misti Doi",
        image: "assets/images/misti_doi.png",
        description: "Traditional sweet yogurt made by fermenting milk with caramelized sugar for a creamy dessert. Misti Doi is a Bengali culinary gem that transforms simple ingredients into something extraordinary. Fresh milk is boiled and reduced, then caramelized sugar is added to give it a distinctive brown color and rich flavor. The mixture is allowed to ferment in clay pots, which help maintain the perfect temperature for the yogurt to set. The result is a creamy, sweet, and slightly tangy dessert.",
        ingredients: ["Milk", "Sugar", "Cardamom", "Saffron"],
        bnName: "মিষ্টি দই",
        bnDescription: "ক্যারামেলাইজড চিনি দিয়ে দুধ গাঁজন করে তৈরি ঐতিহ্যবাহী মিষ্টি দই একটি ক্রিমি ডেজার্টের জন্য। মিষ্টি দই একটি বাঙালি রন্ধনসম্পর্কীয় রত্ন যা সাধারণ উপাদানগুলিকে অসাধারণ কিছুতে রূপান্তরিত করে। তাজা দুধ সিদ্ধ করে ঘন করা হয়, তারপর ক্যারামেলাইজড চিনি যোগ করা হয় এটিকে একটি স্বতন্ত্র বাদামী রঙ এবং সমৃদ্ধ স্বাদ দিতে। মিশ্রণটি মাটির হাঁড়িতে গাঁজন করার অনুমতি দেওয়া হয়, যা দই জমাট বাঁধার জন্য নিখুঁত তাপমাত্রা বজায় রাখতে সাহায্য করে। ফলাফল একটি ক্রিমি, মিষ্টি এবং সামান্য টক ডেজার্ট।",
        bnIngredients: ["দুধ", "চিনি", "এলাচ", "জাফরান"]
      ),
    ],

    // 🇯🇵 Japan
    "Japan": [
      FoodModel(
        name: "Sushi",
        image: "assets/images/sushi.png",
        description: "A famous Japanese dish made with vinegared rice combined with fresh fish, seafood, or vegetables. Sushi is a perfect expression of Japanese culinary philosophy - simplicity, freshness, and elegance. The rice is seasoned with rice vinegar, sugar, and salt, and then skillfully shaped into small portions topped with the finest raw fish from the ocean. The preparation is highly nuanced, with chefs training for years to master the art of selecting ingredients, preparing the rice, and achieving the perfect balance of flavors.",
        ingredients: ["Rice", "Fish", "Seaweed", "Rice Vinegar", "Sugar", "Salt", "Wasabi"],
        bnName: "সুশি",
        bnDescription: "ভিনেগারযুক্ত চালের সাথে তাজা মাছ, সামুদ্রিক খাবার বা সবজি মিশিয়ে তৈরি একটি বিখ্যাত জাপানি খাবার। সুশি হল জাপানি রন্ধনশিল্পের দর্শনের একটি নিখুঁত প্রকাশ - সরলতা, সতেজতা এবং কমনীয়তা। চালটি চালের ভিনেগার, চিনি এবং লবণ দিয়ে সিজন করা হয়, এবং তারপর দক্ষতার সাথে ছোট অংশে আকৃতি দেওয়া হয় যা সমুদ্রের সেরা কাঁচা মাছ দিয়ে শীর্ষে থাকে। প্রস্তুতিটি অত্যন্ত সূক্ষ্ম, শেফরা উপাদান নির্বাচন, চাল প্রস্তুত করা এবং স্বাদের নিখুঁত ভারসাম্য অর্জনের শিল্পে দক্ষতা অর্জনের জন্য বছরের পর বছর প্রশিক্ষণ নেয়।",
        bnIngredients: ["চাল", "মাছ", "সামুদ্রিক শৈবাল", "চালের ভিনেগার", "চিনি", "লবণ", "ওয়াসাবি"]
      ),
      FoodModel(
        name: "Ramen",
        image: "assets/images/ramen.png",
        description: "Hot noodle soup served in flavorful broth with meat, egg, and vegetables, very popular in Japan. Ramen is more than just a bowl of soup - it's a cultural institution with regional variations across Japan. The broth can be based on pork (tonkotsu), chicken, fish, or vegetables, flavored with soy sauce or miso. The noodles are handmade to achieve perfect springiness, while toppings like chashu pork, soft-boiled eggs, nori, and menma (bamboo shoots) add layers of texture and flavor.",
        ingredients: ["Noodles", "Pork", "Egg", "Nori", "Bamboo Shoots", "Soy Sauce", "Garlic"],
        bnName: "রামেন",
        bnDescription: "মাংস, ডিম এবং সবজি সহ স্বাদযুক্ত ঝোলে পরিবেশন করা গরম নুডল স্যুপ, জাপানে খুব জনপ্রিয়। রামেন শুধু একটি বাটি স্যুপের চেয়েও বেশি - এটি জাপান জুড়ে আঞ্চলিক বৈচিত্র সহ একটি সাংস্কৃতিক প্রতিষ্ঠান। ঝোল শুকরের মাংস (টনকোটসু), মুরগি, মাছ বা সবজির উপর ভিত্তি করে তৈরি করা যেতে পারে, সয়া সস বা মিসো দিয়ে স্বাদযুক্ত। নুডলসগুলি নিখুঁত স্প্রিংগিনেস অর্জনের জন্য হাতে তৈরি করা হয়, যখন চাশু পোর্ক, নরম-সিদ্ধ ডিম, নোরি এবং মেনমা (বাঁশের অঙ্কুর) এর মতো টপিংস টেক্সচার এবং স্বাদের স্তর যুক্ত করে।",
        bnIngredients: ["নুডলস", "শুয়োরের মাংস", "ডিম", "নোরি", "বাঁশের অঙ্কুর", "সয়া সস", "রসুন"]
      ),
      FoodModel(
        name: "Tempura",
        image: "assets/images/tempura.png",
        description: "Seafood and vegetables lightly battered and deep-fried to create a crispy and light texture. Tempura is a testament to Japanese culinary precision - the batter is ice-cold and mixed minimally to prevent gluten development, resulting in an exceptionally light, crispy coating. Ingredients like shrimp, squid, eggplant, and sweet potato are carefully selected and fried to perfection. It's served with a dipping sauce and grated daikon radish for a contrasting refreshing flavor.",
        ingredients: ["Shrimp", "Flour", "Egg", "Ice Water", "Vegetables", "Dipping Sauce", "Daikon"],
        bnName: "টেম্পুরা",
        bnDescription: "সামুদ্রিক খাবার এবং সবজি হালকাভাবে ব্যাটার করা এবং গভীর ভাজা একটি খাস্তা এবং হালকা টেক্সচার তৈরি করতে। টেম্পুরা হল জাপানি রন্ধনশিল্পের নির্ভুলতার একটি প্রমাণ - ব্যাটারটি বরফ-ঠান্ডা এবং গ্লুটেন বিকাশ রোধ করতে ন্যূনতম মিশ্রিত করা হয়, যার ফলে একটি ব্যতিক্রমী হালকা, খাস্তা আবরণ তৈরি হয়। চিংড়ি, স্কুইড, বেগুন এবং মিষ্টি আলুর মতো উপাদানগুলি সাবধানতার সাথে নির্বাচন করা হয় এবং পুরোপুরি ভাজা হয়। এটি একটি ডিপিং সস এবং গ্রেটেড ডাইকন মূলার সাথে পরিবেশন করা হয় একটি বিপরীত সতেজ স্বাদের জন্য।",
        bnIngredients: ["চিংড়ি", "আটা", "ডিম", "বরফ পানি", "সবজি", "ডিপিং সস", "ডাইকন"]
      ),
      FoodModel(
        name: "Udon",
        image: "assets/images/udon.png",
        description: "Thick wheat noodles served in hot broth or cold dipping sauce with various toppings. Udon noodles are prized for their chewy, thick texture, made from wheat flour, salt, and water. They can be enjoyed hot in a dashi-based broth with green onions and tempura flakes, or cold with a dipping sauce. The simplicity of udon allows it to be a canvas for various regional interpretations throughout Japan, each with its own unique ingredients and preparation methods.",
        ingredients: ["Noodles", "Dashi", "Soy Sauce", "Green Onion", "Tempura Flakes", "Nori"],
        bnName: "উডন",
        bnDescription: "পুরু গমের নুডলস বিভিন্ন টপিং সহ গরম ঝোল বা ঠান্ডা ডিপিং সসে পরিবেশন করা হয়। উডন নুডলস তাদের চিবানো, পুরু টেক্সচারের জন্য মূল্যবান, গমের আটা, লবণ এবং জল দিয়ে তৈরি। এগুলি সবুজ পেঁয়াজ এবং টেম্পুরা ফ্লেক্স সহ দশি-ভিত্তিক ঝোলে গরম উপভোগ করা যায়, বা ডিপিং সসের সাথে ঠান্ডা। উডনের সরলতা এটিকে জাপান জুড়ে বিভিন্ন আঞ্চলিক ব্যাখ্যার জন্য একটি ক্যানভাস হতে দেয়, প্রতিটির নিজস্ব অনন্য উপাদান এবং প্রস্তুতির পদ্ধতি রয়েছে।",
        bnIngredients: ["নুডলস", "দশি", "সয়া সস", "সবুজ পেঁয়াজ", "টেম্পুরা ফ্লেক্স", "নোরি"]
      ),
      FoodModel(
        name: "Onigiri",
        image: "assets/images/onigiri.png",
        description: "Simple rice balls often wrapped in seaweed and filled with fish or pickled ingredients. Onigiri is the original Japanese fast food - portable, convenient, and delicious. The rice is seasoned with salt and shaped by hand into triangles or balls, then wrapped with nori seaweed. Common fillings include umeboshi (pickled plum), tuna with mayonnaise, and salmon. Each onigiri is a perfect harmony of rice, salty filling, and the subtle sea flavor of nori.",
        ingredients: ["Rice", "Nori", "Salt", "Tuna", "Mayonnaise", "Pickled Plum"],
        bnName: "ওনিগিরি",
        bnDescription: "সাধারণ চালের বলগুলি প্রায়শই সামুদ্রিক শৈবালে মোড়ানো এবং মাছ বা আচারযুক্ত উপাদানে ভরা। ওনিগিরি হল আসল জাপানি ফাস্ট ফুড - বহনযোগ্য, সুবিধাজনক এবং সুস্বাদু। চাল লবণ দিয়ে সিজন করা হয় এবং হাত দিয়ে ত্রিভুজ বা বলের আকার দেওয়া হয়, তারপর নোরি সামুদ্রিক শৈবাল দিয়ে মোড়ানো হয়। সাধারণ ফিলিংগুলির মধ্যে রয়েছে উমেবোশি (আচারযুক্ত বরই), মেয়োনিজ সহ টুনা এবং স্যামন। প্রতিটি ওনিগিরি হল চাল, নোনতা ফিলিং এবং নোরির সূক্ষ্ম সামুদ্রিক স্বাদের একটি নিখুঁত সামঞ্জস্য।",
        bnIngredients: ["চাল", "নোরি", "লবণ", "টুনা", "মেয়োনিজ", "আচারযুক্ত বরই"]
      ),
      FoodModel(
        name: "Miso Soup",
        image: "assets/images/miso_soup.png",
        description: "Traditional Japanese soup made from fermented soybean paste and tofu with a light savory flavor. Miso soup is the soul of Japanese cuisine, served with nearly every meal. The miso paste, made from fermented soybeans and sometimes grains, comes in varieties ranging from white (sweet) to red (salty). The soup base is dashi (fish and kelp stock), which provides a umami-rich foundation. Tofu, wakame seaweed, and green onions are common additions to this comforting and nutritious soup.",
        ingredients: ["Miso", "Tofu", "Dashi", "Wakame", "Green Onion", "Soy Sauce"],
        bnName: "মিসো স্যুপ",
        bnDescription: "গাঁজানো সয়াবিন পেস্ট এবং টোফু দিয়ে তৈরি ঐতিহ্যবাহী জাপানি স্যুপ একটি হালকা সুস্বাদু স্বাদ সহ। মিসো স্যুপ হল জাপানি খাবারের আত্মা, প্রায় প্রতিটি খাবারের সাথে পরিবেশন করা হয়। মিসো পেস্ট, গাঁজানো সয়াবিন এবং কখনও কখনও শস্য থেকে তৈরি, সাদা (মিষ্টি) থেকে লাল (নোনতা) পর্যন্ত বিভিন্ন ধরণের আসে। স্যুপের ভিত্তি হল দশি (মাছ এবং কেল্প স্টক), যা একটি উমামি-সমৃদ্ধ ভিত্তি প্রদান করে। টোফু, ওয়াকামে সামুদ্রিক শৈবাল এবং সবুজ পেঁয়াজ এই আরামদায়ক এবং পুষ্টিকর স্যুপে সাধারণ সংযোজন।",
        bnIngredients: ["মিসো", "টোফু", "দশি", "ওয়াকামে", "সবুজ পেঁয়াজ", "সয়া সস"]
      ),
      FoodModel(
        name: "Takoyaki",
        image: "assets/images/takoyaki.png",
        description: "Ball-shaped street food filled with octopus pieces, crispy outside and soft inside. Takoyaki is a beloved Osaka street food that has gained worldwide recognition. The batter, made from wheat flour and dashi, is poured into a special takoyaki pan with octopus pieces, green onions, and pickled ginger. They're skillfully turned to create perfectly round golden-brown balls. After cooking, they're topped with takoyaki sauce, mayonnaise, bonito flakes, and aonori (green seaweed).",
        ingredients: ["Octopus", "Flour", "Dashi", "Green Onion", "Ginger", "Sauce", "Mayonnaise"],
        bnName: "টাকোয়াকি",
        bnDescription: "অক্টোপাসের টুকরো দিয়ে ভরা বল-আকৃতির স্ট্রিট ফুড, বাইরে খাস্তা এবং ভিতরে নরম। টাকোয়াকি একটি প্রিয় ওসাকা স্ট্রিট ফুড যা বিশ্বব্যাপী স্বীকৃতি পেয়েছে। গমের আটা এবং দশি দিয়ে তৈরি ব্যাটারটি অক্টোপাসের টুকরো, সবুজ পেঁয়াজ এবং আচারযুক্ত আদা সহ একটি বিশেষ টাকোয়াকি প্যানে ঢেলে দেওয়া হয়। এগুলি দক্ষতার সাথে ঘুরিয়ে নিখুঁত গোলাকার সোনালি-বাদামী বল তৈরি করা হয়। রান্নার পরে, এগুলি টাকোয়াকি সস, মেয়োনিজ, বোনিটো ফ্লেক্স এবং অওনোরি (সবুজ সামুদ্রিক শৈবাল) দিয়ে শীর্ষে রাখা হয়।",
        bnIngredients: ["অক্টোপাস", "আটা", "দশি", "সবুজ পেঁয়াজ", "আদা", "সস", "মেয়োনিজ"]
      ),
      FoodModel(
        name: "Sashimi",
        image: "assets/images/sashimi.png",
        description: "Fresh raw fish sliced carefully and served without rice, highlighting natural seafood taste. Sashimi represents the pinnacle of Japanese seafood appreciation - where freshness and knife skills take center stage. The fish must be of the highest quality, often delivered straight from the fish market daily. The slicing (kiritsuke) is an art form; the thickness and angle of each cut are crucial to bringing out the texture and flavor. Sashimi is traditionally served with soy sauce and wasabi.",
        ingredients: ["Fish", "Soy Sauce", "Wasabi", "Daikon", "Shiso Leaf"],
        bnName: "সাশিমি",
        bnDescription: "তাজা কাঁচা মাছ সাবধানে কাটা এবং চাল ছাড়া পরিবেশন করা, প্রাকৃতিক সামুদ্রিক খাবারের স্বাদ তুলে ধরে। সাশিমি জাপানি সামুদ্রিক খাবারের প্রশংসার শীর্ষস্থানকে প্রতিনিধিত্ব করে - যেখানে সতেজতা এবং ছুরির দক্ষতা কেন্দ্রীয় পর্যায়ে নিয়ে আসে। মাছটি সর্বোচ্চ মানের হতে হবে, প্রায়শই প্রতিদিন মাছের বাজার থেকে সরাসরি সরবরাহ করা হয়। স্লাইসিং (কিরিটসুকে) একটি শিল্পের রূপ; প্রতিটি কাটের বেধ এবং কোণ টেক্সচার এবং স্বাদ বের করার জন্য অত্যন্ত গুরুত্বপূর্ণ। সাশিমি ঐতিহ্যগতভাবে সয়া সস এবং ওয়াসাবির সাথে পরিবেশন করা হয়।",
        bnIngredients: ["মাছ", "সয়া সস", "ওয়াসাবি", "ডাইকন", "শিসো পাতা"]
      ),
      FoodModel(
        name: "Yakitori",
        image: "assets/images/yakitori.png",
        description: "Grilled chicken skewers seasoned with salt or sauce, commonly served as street food. Yakitori is the quintessential Japanese bar food, perfect for enjoying with drinks. Every part of the chicken is used - from the breast (mune) and thigh (momo) to more unusual parts like the cartilage, skin, and liver. They're grilled over charcoal and seasoned either with salt (shio) or a sweet soy-based sauce (tare). The balance of char, smoke, and seasoning creates an irresistible combination.",
        ingredients: ["Chicken", "Salt", "Soy Sauce", "Mirin", "Sake", "Garlic"],
        bnName: "ইয়াকিটোরি",
        bnDescription: "লবণ বা সস দিয়ে সিজন করা গ্রিল করা চিকেন স্কিউয়ার, সাধারণত স্ট্রিট ফুড হিসাবে পরিবেশন করা হয়। ইয়াকিটোরি হল অকপট জাপানি বার ফুড, যা পানীয়ের সাথে উপভোগ করার জন্য উপযুক্ত। মুরগির প্রতিটি অংশ ব্যবহার করা হয় - স্তন (মুন) এবং উরু (মোমো) থেকে আরও অস্বাভাবিক অংশ যেমন তরুণাস্থি, চামড়া এবং কলিজা পর্যন্ত। এগুলি কাঠকয়লার উপর গ্রিল করা হয় এবং লবণ (শিও) বা একটি মিষ্টি সয়া-ভিত্তিক সস (তারে) দিয়ে সিজন করা হয়। চার, ধোঁয়া এবং সিজনের ভারসাম্য একটি অপ্রতিরোধ্য সংমিশ্রণ তৈরি করে।",
        bnIngredients: ["মুরগি", "লবণ", "সয়া সস", "মিরিন", "সাকে", "রসুন"]
      ),
      FoodModel(
        name: "Okonomiyaki",
        image: "assets/images/okonomiyaki.png",
        description: "Savory Japanese pancake made with flour, cabbage, meat or seafood, cooked on a hot plate. Okonomiyaki, meaning 'grilled as you like it', is a hearty pancake that's prepared on a griddle at your table. The batter includes flour, grated yam, and dashi, mixed with cabbage, your choice of ingredients (pork belly, shrimp, squid, or cheese), and cooked to golden perfection. Topped with a parade of sauces, it's a meal that's as fun to cook as it is to eat.",
        ingredients: ["Flour", "Cabbage", "Egg", "Dashi", "Pork", "Sauce", "Mayonnaise", "Bonito Flakes"],
        bnName: "ওকোনোমিয়াকি",
        bnDescription: "আটা, বাঁধাকপি, মাংস বা সামুদ্রিক খাবার দিয়ে তৈরি সুস্বাদু জাপানি প্যানকেক, একটি গরম প্লেটে রান্না করা হয়। ওকোনোমিয়াকি, যার অর্থ 'আপনি যেমন পছন্দ করেন তেমন গ্রিল করা', এটি একটি হৃদয়গ্রাহী প্যানকেক যা আপনার টেবিলে একটি গ্রিডেলে প্রস্তুত করা হয়। ব্যাটারে আটা, গ্রেটেড ইয়াম এবং দশি অন্তর্ভুক্ত থাকে, বাঁধাকপি, আপনার পছন্দের উপাদান (শুকরের পেট, চিংড়ি, স্কুইড বা পনির) দিয়ে মিশ্রিত এবং সোনালি নিখুঁতভাবে রান্না করা হয়। সসের প্যারেড দিয়ে শীর্ষে, এটি একটি খাবার যা রান্না করা যেমন মজাদার তেমন খাওয়াও।",
        bnIngredients: ["আটা", "বাঁধাকপি", "ডিম", "দশি", "শুয়োরের মাংস", "সস", "মেয়োনিজ", "বোনিটো ফ্লেক্স"]
      ),
    ],

    // 🇮🇳 India
    "India": [
      FoodModel(
        name: "Biryani",
        image: "assets/images/biryani.png",
        description: "A flavorful rice dish cooked with aromatic spices and meat or vegetables, loved across India. Biryani is the crown jewel of Indian cuisine, a dish that has been perfected over centuries. The history of biryani traces back to the Mughal Empire, where it was a favorite in royal kitchens. The dish involves layering marinated meat with partially cooked basmati rice, then slow-cooking on dum (steam) so that the flavors meld into each other. Each region in India has its own version - from the spicy Hyderabadi to the aromatic Lucknowi biryani.",
        ingredients: ["Rice", "Mutton", "Spices", "Yogurt", "Saffron", "Fried Onions", "Ghee", "Mint"],
        bnName: "বিরিয়ানি",
        bnDescription: "সুগন্ধি মসলা এবং মাংস বা সবজি দিয়ে রান্না করা একটি স্বাদযুক্ত চালের খাবার, সারা ভারতে প্রিয়। বিরিয়ানি ভারতীয় রান্নার মুকুটের রত্ন, একটি খাবার যা শতাব্দী ধরে পরিপূর্ণ হয়েছে। বিরিয়ানির ইতিহাস মুঘল সাম্রাজ্যের সময়কার, যেখানে এটি রাজকীয় রান্নাঘরে প্রিয় ছিল। খাবারের মধ্যে ম্যারিনেট করা মাংসকে আংশিক সিদ্ধ বাসমতি চালের সাথে স্তরিত করা হয়, তারপর দমে (বাষ্পে) ধীরে ধীরে রান্না করা হয় যাতে স্বাদগুলি একে অপরের সাথে মিশে যায়। ভারতের প্রতিটি অঞ্চলের নিজস্ব সংস্করণ রয়েছে - মশলাদার হায়দ্রাবাদি থেকে সুগন্ধি লখনউই বিরিয়ানি পর্যন্ত।",
        bnIngredients: ["চাল", "মাটন", "মসলা", "দই", "জাফরান", "ভাজা পেঁয়াজ", "ঘি", "পুদিনা"]
      ),
      FoodModel(
        name: "Butter Chicken",
        image: "assets/images/butter_chicken.png",
        description: "Creamy tomato-based curry with tender chicken pieces, rich in buttery and spicy flavor. Butter chicken (Murgh Makhani) is one of India's most famous exports, beloved for its creamy, rich, and addictive sauce. The dish was created in Delhi in the 1950s and quickly became popular worldwide. Chicken is marinated in yogurt and spices, then grilled in a tandoor (clay oven). The creamy sauce is made with butter, fresh cream, tomatoes, and a blend of Kashmiri chili and fenugreek leaves.",
        ingredients: ["Chicken", "Butter", "Tomato", "Cream", "Yogurt", "Garam Masala", "Ginger", "Garlic"],
        bnName: "বাটার চিকেন",
        bnDescription: "ক্রিমি টমেটো-ভিত্তিক তরকারি কোমল চিকেন টুকরো সহ, মাখন এবং মসলাযুক্ত স্বাদে সমৃদ্ধ। বাটার চিকেন (মুর্গ মাখনি) ভারতের সবচেয়ে বিখ্যাত রপ্তানিগুলির মধ্যে একটি, এর ক্রিমি, সমৃদ্ধ এবং আসক্তিকর সসের জন্য প্রিয়। খাবারটি ১৯৫০-এর দশকে দিল্লিতে তৈরি করা হয়েছিল এবং দ্রুত সারা বিশ্বে জনপ্রিয় হয়ে ওঠে। মুরগিকে দই এবং মসলায় ম্যারিনেট করা হয়, তারপর একটি তন্দুরে (মাটির চুলা) গ্রিল করা হয়। ক্রিমি সস মাখন, তাজা ক্রিম, টমেটো এবং কাশ্মীরি মরিচ ও মেথি পাতার মিশ্রণ দিয়ে তৈরি করা হয়।",
        bnIngredients: ["মুরগি", "মাখন", "টমেটো", "ক্রিম", "দই", "গরম মসলা", "আদা", "রসুন"]
      ),
      FoodModel(
        name: "Dosa",
        image: "assets/images/dosa.png",
        description: "Thin crispy pancake made from fermented rice and lentil batter, usually served with chutney. Dosa is a South Indian breakfast staple that has gained popularity across the country. The batter is prepared from rice and urad dal (black gram) that's soaked, ground, and fermented overnight. This fermentation process gives the dosa its characteristic tangy flavor and makes it incredibly digestible. They're cooked on a hot griddle until crispy and golden, served with sambar (vegetable soup) and coconut chutney.",
        ingredients: ["Rice", "Urad Dal", "Salt", "Oil", "Coconut", "Sambar"],
        bnName: "দোসা",
        bnDescription: "গাঁজানো চাল এবং ডালের ব্যাটার থেকে তৈরি পাতলা খাস্তা প্যানকেক, সাধারণত চাটনির সাথে পরিবেশন করা হয়। দোসা একটি দক্ষিণ ভারতীয় প্রাতঃরাশের প্রধান যা সারা দেশে জনপ্রিয়তা অর্জন করেছে। ব্যাটারটি চাল এবং উরদ ডাল (কালো গ্রাম) থেকে প্রস্তুত করা হয় যা ভিজিয়ে, পিষে এবং রাতারাতি গাঁজন করা হয়। এই গাঁজন প্রক্রিয়া দোসাকে তার বৈশিষ্ট্যযুক্ত টক স্বাদ দেয় এবং এটি অবিশ্বাস্যভাবে হজমযোগ্য করে তোলে। এগুলি একটি গরম গ্রিডেলে খাস্তা এবং সোনালি না হওয়া পর্যন্ত রান্না করা হয়, সাম্বার (সবজির স্যুপ) এবং নারকেল চাটনির সাথে পরিবেশন করা হয়।",
        bnIngredients: ["চাল", "উরদ ডাল", "লবণ", "তেল", "নারকেল", "সাম্বার"]
      ),
      FoodModel(
        name: "Samosa",
        image: "assets/images/samosa.png",
        description: "Deep-fried pastry filled with spicy potatoes, peas, or meat, popular street snack in India. Samosa is the heart of Indian street food culture, a triangular pastry with a flaky exterior and spicy filling. The dough is made from all-purpose flour and ghee, kneaded to achieve the perfect flaky texture. The filling traditionally consists of boiled potatoes, peas, onions, and a blend of spices including cumin, coriander, and amchur (dried mango powder). They're fried until golden and served with tamarind and mint chutneys.",
        ingredients: ["Potato", "Flour", "Peas", "Spices", "Cumin", "Coriander", "Ghee", "Oil"],
        bnName: "সমোসা",
        bnDescription: "মসলাযুক্ত আলু, মটর বা মাংসে ভরা গভীর ভাজা পেস্ট্রি, ভারতে জনপ্রিয় স্ট্রিট স্ন্যাক। সমোসা ভারতীয় স্ট্রিট ফুড সংস্কৃতির হৃদয়, একটি ত্রিভুজাকার পেস্ট্রি যার বাইরের অংশ খসখসে এবং ভিতরে মসলাযুক্ত। ময়দা ময়দা এবং ঘি দিয়ে তৈরি করা হয়, নিখুঁত খসখসে টেক্সচার অর্জনের জন্য মাখানো হয়। ভর্তি ঐতিহ্যগতভাবে সিদ্ধ আলু, মটর, পেঁয়াজ এবং জিরা, ধনে এবং আমচুর (শুকনো আমের গুঁড়ো) সহ মসলার মিশ্রণ নিয়ে গঠিত। এগুলি সোনালি হওয়া পর্যন্ত ভাজা হয় এবং তেঁতুল ও পুদিনা চাটনির সাথে পরিবেশন করা হয়।",
        bnIngredients: ["আলু", "আটা", "মটর", "মসলা", "জিরা", "ধনে", "ঘি", "তেল"]
      ),
      FoodModel(
        name: "Paneer Tikka",
        image: "assets/images/paneer_tikka.png",
        description: "Grilled paneer cubes marinated in spices and yogurt, cooked in tandoor for smoky flavor. Paneer tikka is the vegetarian's answer to chicken tikka - cubes of cottage cheese marinated in a flavorful yogurt and spice mixture, then cooked in a tandoor. The paneer absorbs the flavors of ginger-garlic, garam masala, and kasoori methi (dried fenugreek), while the high heat of the tandoor caramelizes the surface, giving it a slight char that adds an exceptional smoky flavor.",
        ingredients: ["Paneer", "Yogurt", "Garam Masala", "Ginger", "Garlic", "Fenugreek", "Cumin"],
        bnName: "পনির টিক্কা",
        bnDescription: "মসলা এবং দইয়ে ম্যারিনেট করা গ্রিল করা পনিরের কিউব, ধোঁয়াটে স্বাদের জন্য তন্দুরে রান্না করা হয়। পনির টিক্কা হল চিকেন টিক্কার নিরামিষ উত্তর - কুটির পনিরের কিউবগুলি একটি স্বাদযুক্ত দই এবং মসলার মিশ্রণে ম্যারিনেট করা হয়, তারপর একটি তন্দুরে রান্না করা হয়। পনির আদা-রসুন, গরম মসলা এবং কাসুরি মেথি (শুকনো মেথি) এর স্বাদ শোষণ করে, যখন তন্দুরের উচ্চ তাপ পৃষ্ঠকে ক্যারামেলাইজ করে, এটি একটি সামান্য চার দেয় যা একটি ব্যতিক্রমী ধোঁয়াটে স্বাদ যোগ করে।",
        bnIngredients: ["পনির", "দই", "গরম মসলা", "আদা", "রসুন", "মেথি", "জিরা"]
      ),
      FoodModel(
        name: "Chole Bhature",
        image: "assets/images/chole_bhature.png",
        description: "Spicy chickpea curry served with deep-fried fluffy bread, a popular North Indian dish. Chole Bhature is a breakfast or brunch favorite in North India. The chole (chickpea curry) is prepared with a special blend of spices, including chole masala, which is a mix of pomegranate seeds, amchur, and black salt. The bhatura is a fluffy, fermented deep-fried bread that puffs up like a balloon. The combination of the spicy chickpea curry and the mild, slightly sweet bread is irresistibly delicious.",
        ingredients: ["Chickpeas", "Flour", "Spices", "Pomegranate", "Amchur", "Black Salt", "Yogurt"],
        bnName: "ছোলে ভাটুরে",
        bnDescription: "মসলাযুক্ত ছোলার তরকারি গভীর ভাজা fluffy রুটির সাথে পরিবেশন করা হয়, একটি জনপ্রিয় উত্তর ভারতীয় খাবার। ছোলে ভাটুরে উত্তর ভারতে একটি প্রাতঃরাশ বা ব্রাঞ্চের প্রিয়। ছোলে (ছোলার তরকারি) মসলার একটি বিশেষ মিশ্রণ দিয়ে প্রস্তুত করা হয়, যার মধ্যে রয়েছে ছোলে মসলা, যা ডালিমের বীজ, আমচুর এবং কালো লবণের মিশ্রণ। ভাটুরা হল একটি fluffy, গাঁজানো গভীর ভাজা রুটি যা বেলুনের মতো ফুলে ওঠে। মসলাযুক্ত ছোলার তরকারি এবং হালকা, সামান্য মিষ্টি রুটির সংমিশ্রণ অপ্রতিরোধ্যভাবে সুস্বাদু।",
        bnIngredients: ["ছোলা", "আটা", "মসলা", "ডালিম", "আমচুর", "কালো লবণ", "দই"]
      ),
      FoodModel(
        name: "Idli",
        image: "assets/images/idli.png",
        description: "Soft steamed rice cakes eaten with coconut chutney and sambar, healthy South Indian food. Idli is perhaps the healthiest and simplest South Indian breakfast - steamed rice and urad dal cakes that are light, fluffy, and incredibly digestible. The preparation requires careful fermentation to ensure that the idlis turn out soft and spongy. They're a perfect example of how simple ingredients, when properly fermented and cooked, can transform into something truly special. Idlis are the perfect canvas for the sambar and chutneys they're served with.",
        ingredients: ["Rice", "Urad Dal", "Salt", "Coconut", "Sambar", "Chutney"],
        bnName: "ইডলি",
        bnDescription: "নারকেল চাটনি এবং সাম্বারের সাথে খাওয়া নরম স্টিমড চালের কেক, স্বাস্থ্যকর দক্ষিণ ভারতীয় খাবার। ইডলি সম্ভবত স্বাস্থ্যকর এবং সহজ দক্ষিণ ভারতীয় প্রাতঃরাশ - স্টিমড চাল এবং উরদ ডালের কেক যা হালকা, fluffy এবং অবিশ্বাস্যভাবে হজমযোগ্য। প্রস্তুতির জন্য সতর্ক গাঁজন প্রয়োজন যাতে ইডলিগুলি নরম এবং স্পঞ্জি হয়। তারা একটি নিখুঁত উদাহরণ যে কীভাবে সাধারণ উপাদানগুলি, সঠিকভাবে গাঁজন এবং রান্না করা হলে, সত্যিই বিশেষ কিছুতে রূপান্তরিত হতে পারে। ইডলিগুলি হল সাম্বার এবং চাটনির জন্য নিখুঁত ক্যানভাস যার সাথে তারা পরিবেশন করা হয়।",
        bnIngredients: ["চাল", "উরদ ডাল", "লবণ", "নারকেল", "সাম্বার", "চাটনি"]
      ),
      FoodModel(
        name: "Gulab Jamun",
        image: "assets/images/gulab_jamun.png",
        description: "Soft milk-based sweet balls soaked in sugar syrup, served warm or cold as dessert. Gulab Jamun is India's favorite festival sweet - small, golden-brown balls made from milk solids, soaked in a sugar syrup flavored with cardamom and rose water. The khoya (milk solid) is mixed with a little flour to form a dough, shaped into smooth balls, and deep-fried to a perfect brown. They're then immersed in warm sugar syrup, which they absorb to become soft, sweet, and incredibly decadent.",
        ingredients: ["Milk", "Flour", "Sugar", "Cardamom", "Rose Water", "Ghee"],
        bnName: "গুলাব জামুন",
        bnDescription: "চিনির সিরাপে ভেজানো নরম দুধ-ভিত্তিক মিষ্টি বল, গরম বা ঠান্ডা ডেজার্ট হিসাবে পরিবেশন করা হয়। গুলাব জামুন ভারতের প্রিয় উত্সব মিষ্টি - দুধের সলিড থেকে তৈরি ছোট, সোনালি-বাদামী বল, এলাচ এবং গোলাপ জল দিয়ে স্বাদযুক্ত চিনির সিরাপে ভিজিয়ে রাখা হয়। খোয়া (দুধের সলিড) একটি ময়দা তৈরি করতে অল্প আটার সাথে মিশ্রিত করা হয়, মসৃণ বলের আকার দেওয়া হয় এবং একটি নিখুঁত বাদামী হওয়া পর্যন্ত গভীর ভাজা হয়। তারপর এগুলি গরম চিনির সিরাপে নিমজ্জিত করা হয়, যা তারা শোষণ করে নরম, মিষ্টি এবং অবিশ্বাস্যভাবে হ্রাসপ্রাপ্ত হয়।",
        bnIngredients: ["দুধ", "আটা", "চিনি", "এলাচ", "গোলাপ জল", "ঘি"]
      ),
      FoodModel(
        name: "Tandoori Chicken",
        image: "assets/images/tandori_chicken.png",
        description: "Chicken marinated in yogurt and spices, cooked in clay oven for smoky and spicy taste. Tandoori chicken is a culinary icon that introduced many around the world to Indian cuisine. The chicken is marinated for hours in a mixture of yogurt, lemon juice, ginger-garlic paste, and a distinctive combination of spices including Kashmiri red chili for color, garam masala, and cumin. It's then cooked at high heat in a tandoor - a clay oven that imparts a smoky, charred flavor. The chicken emerges with a vibrant red color and unbeatable tenderness.",
        ingredients: ["Chicken", "Yogurt", "Lemon", "Ginger", "Garlic", "Kashmiri Chili", "Garam Masala"],
        bnName: "তন্দুরি চিকেন",
        bnDescription: "দই এবং মসলায় ম্যারিনেট করা মুরগি, ধোঁয়াটে এবং মসলাযুক্ত স্বাদের জন্য মাটির চুলায় রান্না করা হয়। তন্দুরি চিকেন একটি রন্ধনসম্পর্কীয় আইকন যা বিশ্বের অনেককে ভারতীয় রান্নার সাথে পরিচয় করিয়ে দিয়েছে। মুরগিকে ঘন্টার পর ঘন্টা দই, লেবুর রস, আদা-রসুন পেস্ট এবং রঙের জন্য কাশ্মীরি লাল মরিচ, গরম মসলা এবং জিরা সহ মসলার একটি স্বতন্ত্র সংমিশ্রণে ম্যারিনেট করা হয়। তারপর এটি একটি তন্দুরে উচ্চ তাপে রান্না করা হয় - একটি মাটির চুলা যা একটি ধোঁয়াটে, পোড়া স্বাদ দেয়। মুরগিটি একটি প্রাণবন্ত লাল রঙ এবং অপ্রতিদ্বন্দ্বী কোমলতা নিয়ে বেরিয়ে আসে।",
        bnIngredients: ["মুরগি", "দই", "লেবু", "আদা", "রসুন", "কাশ্মীরি মরিচ", "গরম মসলা"]
      ),
      FoodModel(
        name: "Masala Dosa",
        image: "assets/images/masala_dosa.png",
        description: "Crispy dosa filled with spiced potato filling, served with chutney and sambar. Masala dosa is the ultimate South Indian breakfast experience - a golden, crispy dosa filled with a spiced potato mixture of onions, green chilies, and mustard seeds. The dosa is spread thinly on a hot griddle to achieve maximum crispness, then the spiced potato filling is placed in the center before folding. It's typically served with coconut chutney, sambar, and a side of fresh chutney, creating a meal that's both satisfying and complex in flavor.",
        ingredients: ["Rice", "Potato", "Urad Dal", "Onion", "Green Chili", "Mustard Seeds", "Coconut"],
        bnName: "মাসালা দোসা",
        bnDescription: "মসলাযুক্ত আলু ভর্তি সহ খাস্তা দোসা, চাটনি এবং সাম্বারের সাথে পরিবেশন করা হয়। মাসালা দোসা হল চূড়ান্ত দক্ষিণ ভারতীয় প্রাতঃরাশের অভিজ্ঞতা - একটি সোনালি, খাস্তা দোসা যা পেঁয়াজ, কাঁচা মরিচ এবং সরিষার বীজের মসলাযুক্ত আলুর মিশ্রণে ভরা। সর্বাধিক খাস্তা অর্জনের জন্য দোসাটি একটি গরম গ্রিডেলে পাতলা করে ছড়িয়ে দেওয়া হয়, তারপর ভাঁজ করার আগে মসলাযুক্ত আলু ভর্তি কেন্দ্রে স্থাপন করা হয়। এটি সাধারণত নারকেল চাটনি, সাম্বার এবং তাজা চাটনির একটি পাশের সাথে পরিবেশন করা হয়, যা একটি খাবার তৈরি করে যা স্বাদে সন্তোষজনক এবং জটিল উভয়ই।",
        bnIngredients: ["চাল", "আলু", "উরদ ডাল", "পেঁয়াজ", "কাঁচা মরিচ", "সরিষার বীজ", "নারকেল"]
      ),
    ],

    // 🇨🇳 China
    "China": [
      FoodModel(
        name: "Dumplings",
        image: "assets/images/dumpling.png",
        description: "Chinese dumplings are soft dough pockets filled with meat or vegetables, steamed or fried and served with dipping sauce. Jiaozi (dumplings) are traditionally eaten during Chinese New Year to celebrate reunion and prosperity. Each dumpling is a handcrafted work of art, with a thin wrapper pleated closed to seal in the delicious filling. The fillings can vary widely - from pork and cabbage to shrimp and chives, or vegetarian combinations. The preparation is often a family affair, making them even more special.",
        ingredients: ["Flour", "Pork", "Cabbage", "Ginger", "Garlic", "Soy Sauce", "Sesame Oil"],
        bnName: "ডাম্পলিং",
        bnDescription: "চাইনিজ ডাম্পলিং হল নরম ময়দার পকেট যা মাংস বা সবজি দিয়ে ভরা, স্টিম বা ভাজা এবং ডিপিং সসের সাথে পরিবেশন করা হয়। জিয়াওজি (ডাম্পলিং) ঐতিহ্যগতভাবে চীনা নববর্ষের সময় পুনর্মিলন এবং সমৃদ্ধি উদযাপনের জন্য খাওয়া হয়। প্রতিটি ডাম্পলিং শিল্পের একটি হস্তশিল্পের কাজ, একটি পাতলা মোড়ক দিয়ে সুস্বাদু ভর্তি সীলমোহর করার জন্য প্লিটেড বন্ধ করা হয়। ফিলিংস ব্যাপকভাবে পরিবর্তিত হতে পারে - শুয়োরের মাংস এবং বাঁধাকপি থেকে চিংড়ি এবং চিভস, বা নিরামিষ সংমিশ্রণ পর্যন্ত। প্রস্তুতি প্রায়শই একটি পারিবারিক বিষয়, যা তাদের আরও বিশেষ করে তোলে।",
        bnIngredients: ["আটা", "শুয়োরের মাংস", "বাঁধাকপি", "আদা", "রসুন", "সয়া সস", "তিলের তেল"]
      ),
      FoodModel(
        name: "Noodles",
        image: "assets/images/noodles.png",
        description: "Traditional Chinese noodles served in soups or stir-fried with vegetables, meat, and flavorful sauces. Noodles in Chinese cuisine date back thousands of years and have evolved into countless regional variations. Hand-pulled noodles are a particular specialty, where master noodle chefs stretch and fold the dough until they achieve the perfect texture. Whether served in a rich beef broth as in Lanzhou, or stir-fried with soy sauce and vegetables, noodles are a testament to the importance of texture and craftsmanship in Chinese cooking.",
        ingredients: ["Noodles", "Beef", "Soy Sauce", "Ginger", "Garlic", "Green Onion", "Vegetables"],
        bnName: "নুডলস",
        bnDescription: "ঐতিহ্যবাহী চাইনিজ নুডলস স্যুপে বা সবজি, মাংস এবং স্বাদযুক্ত সস দিয়ে স্টির-ফ্রাই করে পরিবেশন করা হয়। চাইনিজ রান্নায় নুডলস হাজার হাজার বছর আগের এবং অগণিত আঞ্চলিক বৈচিত্র্যে বিবর্তিত হয়েছে। হ্যান্ড-পুলড নুডলস একটি বিশেষ বিশেষত্ব, যেখানে মাস্টার নুডল শেফরা নিখুঁত টেক্সচার অর্জন না করা পর্যন্ত ময়দা প্রসারিত এবং ভাঁজ করে। লানঝোতে যেমন সমৃদ্ধ গরুর মাংসের ঝোলে পরিবেশন করা হোক বা সয়া সস এবং সবজি দিয়ে স্টির-ফ্রাই করা হোক না কেন, নুডলস চাইনিজ রান্নায় টেক্সচার এবং কারুশিল্পের গুরুত্বের একটি প্রমাণ।",
        bnIngredients: ["নুডলস", "গরুর মাংস", "সয়া সস", "আদা", "রসুন", "সবুজ পেঁয়াজ", "সবজি"]
      ),
      FoodModel(
        name: "Fried Rice",
        image: "assets/images/fried_rice.png",
        description: "Stir-fried rice cooked with vegetables, egg, and sometimes meat, flavored with soy sauce and spices. Chinese fried rice, or chao fan, is a masterpiece of wok cooking - using leftover rice to create something fresh, exciting, and flavorful. The key is using day-old rice that's been refrigerated, which ensures each grain remains separate and crisp in the wok. Over high heat, the rice is quickly stir-fried with eggs, spring onions, peas, and soy sauce.",
        ingredients: ["Rice", "Egg", "Soy Sauce", "Green Onion", "Peas", "Carrots", "Oil"],
        bnName: "ফ্রাইড রাইস",
        bnDescription: "সবজি, ডিম এবং কখনও কখনও মাংস দিয়ে রান্না করা স্টির-ফ্রাইড চাল, সয়া সস এবং মসলা দিয়ে স্বাদযুক্ত। চাইনিজ ফ্রাইড রাইস, বা চাও ফ্যান, হল ওক রান্নার একটি মাস্টারপিস - বাসি চাল ব্যবহার করে তাজা, উত্তেজনাপূর্ণ এবং স্বাদযুক্ত কিছু তৈরি করা। চাবিকাঠি হল এক দিনের পুরানো চাল ব্যবহার করা যা ফ্রিজে রাখা হয়েছে, যা নিশ্চিত করে যে প্রতিটি শস্য ওকে আলাদা এবং খাস্তা থাকে। উচ্চ তাপে, চাল দ্রুত ডিম, পেঁয়াজ, মটর এবং সয়া সস দিয়ে স্টির-ফ্রাই করা হয়।",
        bnIngredients: ["চাল", "ডিম", "সয়া সস", "সবুজ পেঁয়াজ", "মটর", "গাজর", "তেল"]
      ),
      FoodModel(
        name: "Sweet & Sour Pork",
        image: "assets/images/sweet_&_sour_pork.png",
        description: "Crispy fried pork pieces coated in a tangy and sweet sauce made from vinegar, sugar, and fruits. Sweet and sour pork is a beloved dish in Cantonese cuisine that has been delighting diners for generations. The pork is cut into bite-sized pieces, marinated, and dredged in cornstarch before being deep-fried to golden perfection. The sauce, a perfect balance of sweet and sour, is made with sugar, vinegar, soy sauce, and ketchup, with pineapple chunks and bell peppers adding color and texture.",
        ingredients: ["Pork", "Sugar", "Vinegar", "Soy Sauce", "Ketchup", "Pineapple", "Bell Pepper"],
        bnName: "সুইট অ্যান্ড সাওর পর্ক",
        bnDescription: "ভিনেগার, চিনি এবং ফল দিয়ে তৈরি একটি টক এবং মিষ্টি সসে লেপা খাস্তা ভাজা শুকরের মাংসের টুকরো। সুইট অ্যান্ড সাওর পর্ক ক্যান্টনিজ রান্নার একটি প্রিয় খাবার যা প্রজন্মের পর প্রজন্ম ধরে ডিনারদের আনন্দিত করে আসছে। শুকরের মাংসকে কামড়ের আকারের টুকরো করে কাটা হয়, ম্যারিনেট করা হয় এবং সোনালি নিখুঁতভাবে ভাজার আগে কর্নস্টার্চে ডুবিয়ে রাখা হয়। সস, মিষ্টি এবং টকের একটি নিখুঁত ভারসাম্য, চিনি, ভিনেগার, সয়া সস এবং কেচাপ দিয়ে তৈরি করা হয়, আনারসের টুকরো এবং বেল মরিচ রঙ এবং টেক্সচার যোগ করে।",
        bnIngredients: ["শুয়োরের মাংস", "চিনি", "ভিনেগার", "সয়া সস", "কেচাপ", "আনারস", "বেল মরিচ"]
      ),
      FoodModel(
        name: "Spring Rolls",
        image: "assets/images/spring_roll.png",
        description: "Crispy rolls filled with vegetables or meat, deep-fried until golden and served with dipping sauce. Spring rolls, originally a Chinese New Year dish, have become a popular appetizer worldwide. The filling typically includes julienned vegetables like cabbage, carrots, and bean sprouts, sometimes with pork or shrimp added. The key to a perfect spring roll is its wrapper - thin and crispy after frying. They're often served with a sweet chili sauce or a simple soy dipping sauce.",
        ingredients: ["Vegetables", "Flour", "Pork", "Shrimp", "Soy Sauce", "Oil"],
        bnName: "স্প্রিং রোল",
        bnDescription: "সবজি বা মাংসে ভরা খাস্তা রোল, সোনালি হওয়া পর্যন্ত গভীর ভাজা এবং ডিপিং সসের সাথে পরিবেশন করা হয়। স্প্রিং রোল, মূলত একটি চীনা নববর্ষের খাবার, বিশ্বব্যাপী একটি জনপ্রিয় ক্ষুধাদায়ক হয়ে উঠেছে। ভর্তিতে সাধারণত বাঁধাকপি, গাজর এবং বিন স্প্রাউটের মতো জুলিয়েনড সবজি অন্তর্ভুক্ত থাকে, কখনও কখনও শুয়োরের মাংস বা চিংড়ি যোগ করা হয়। একটি নিখুঁত স্প্রিং রোলের চাবিকাঠি হল এর মোড়ক - ভাজার পরে পাতলা এবং খাস্তা। এগুলি প্রায়শই একটি মিষ্টি মরিচের সস বা একটি সাধারণ সয়া ডিপিং সসের সাথে পরিবেশন করা হয়।",
        bnIngredients: ["সবজি", "আটা", "শুয়োরের মাংস", "চিংড়ি", "সয়া সস", "তেল"]
      ),
      FoodModel(
        name: "Hot Pot",
        image: "assets/images/hot_pot.png",
        description: "A shared Chinese cooking style where raw ingredients are cooked in a boiling flavorful broth at the table. Hot pot, or huoguo, is a deeply social dining experience that brings people together around a simmering pot of broth. The broth, often divided into two halves (one spicy, one mild), serves as the base for cooking a variety of ingredients. Diners can choose from thinly sliced meats, seafood, a variety of vegetables, noodles, and tofu products. It's a meal that can last for hours, with the broth growing more flavorful as more ingredients are added.",
        ingredients: ["Meat", "Broth", "Vegetables", "Tofu", "Noodles", "Mushrooms", "Chili"],
        bnName: "হট পট",
        bnDescription: "একটি ভাগ করা চাইনিজ রান্নার শৈলী যেখানে কাঁচা উপাদানগুলি টেবিলে একটি ফুটন্ত স্বাদযুক্ত ঝোলে রান্না করা হয়। হট পট, বা হুওগুও, একটি গভীর সামাজিক ডাইনিং অভিজ্ঞতা যা লোকেদের একটি সিমারিং পাত্রের চারপাশে একত্রিত করে। ঝোল, প্রায়শই দুটি অর্ধে বিভক্ত (একটি মসলাযুক্ত, একটি হালকা), বিভিন্ন উপাদান রান্নার ভিত্তি হিসাবে কাজ করে। ডিনাররা পাতলা কাটা মাংস, সামুদ্রিক খাবার, বিভিন্ন ধরণের সবজি, নুডলস এবং টোফু পণ্য থেকে বেছে নিতে পারেন। এটি একটি খাবার যা ঘন্টার জন্য স্থায়ী হতে পারে, আরও উপাদান যোগ করার সাথে সাথে ঝোল আরও স্বাদযুক্ত হয়ে ওঠে।",
        bnIngredients: ["মাংস", "ঝোল", "সবজি", "টোফু", "নুডলস", "মাশরুম", "মরিচ"]
      ),
      FoodModel(
        name: "Kung Pao Chicken",
        image: "assets/images/kung_pao_chicken.png",
        description: "Spicy stir-fried chicken with peanuts, vegetables, and chili peppers in a savory sauce. Kung Pao chicken, from the Sichuan province, exemplifies the bold flavors that make Sichuan cuisine so distinctive. The dish features a perfect balance of spicy, sweet, and savory flavors, with the numbing sensation of Sichuan peppercorns. The chicken is cut into small cubes, marinated, and stir-fried with peanuts, dried chilies, and vegetables. The sauce combines soy, vinegar, and sugar for a perfect balance.",
        ingredients: ["Chicken", "Peanuts", "Chili", "Soy Sauce", "Vinegar", "Sugar", "Garlic"],
        bnName: "কুং পাও চিকেন",
        bnDescription: "একটি সুস্বাদু সসে চিনাবাদাম, সবজি এবং মরিচ দিয়ে মসলাযুক্ত স্টির-ফ্রাই চিকেন। কুং পাও চিকেন, সিচুয়ান প্রদেশ থেকে, সাহসী স্বাদের উদাহরণ যা সিচুয়ান রান্নাকে এত স্বতন্ত্র করে তোলে। খাবারটিতে মসলাযুক্ত, মিষ্টি এবং সুস্বাদু স্বাদের একটি নিখুঁত ভারসাম্য রয়েছে, সাথে সিচুয়ান গোলমরিচের অসাড় অনুভূতি রয়েছে। মুরগি ছোট ছোট কিউব করে কাটা হয়, ম্যারিনেট করা হয় এবং চিনাবাদাম, শুকনো মরিচ এবং সবজি দিয়ে স্টির-ফ্রাই করা হয়। সসটি নিখুঁত ভারসাম্যের জন্য সয়া, ভিনেগার এবং চিনিকে একত্রিত করে।",
        bnIngredients: ["মুরগি", "চিনাবাদাম", "মরিচ", "সয়া সস", "ভিনেগার", "চিনি", "রসুন"]
      ),
      FoodModel(
        name: "Peking Duck",
        image: "assets/images/peking_duck.png",
        description: "Famous roasted duck with crispy skin, served with pancakes, sauce, and vegetables. Peking duck is the crown jewel of Beijing cuisine, a dish that has been prepared for centuries. The duck is carefully prepared by pumping air between the skin and meat, then coated in a honey glaze before being roasted in an oven. The result is a crispy, glossy skin that's carved tableside. Traditionally, it's served with thin pancakes, sweet bean sauce, and julienned cucumber and spring onions, creating a perfect balance of flavors and textures.",
        ingredients: ["Duck", "Honey", "Soy Sauce", "Pancakes", "Bean Sauce", "Cucumber", "Spring Onion"],
        bnName: "পেকিং ডাক",
        bnDescription: "খাস্তা চামড়া সহ বিখ্যাত রোস্টেড হাঁস, প্যানকেক, সস এবং সবজি দিয়ে পরিবেশন করা হয়। পেকিং ডাক হল বেইজিং রান্নার মুকুটের রত্ন, একটি খাবার যা শতাব্দী ধরে প্রস্তুত করা হচ্ছে। হাঁসটিকে চামড়া এবং মাংসের মধ্যে বায়ু পাম্প করে সাবধানে প্রস্তুত করা হয়, তারপর একটি ওভেনে রোস্ট করার আগে মধুর গ্লাসে লেপা হয়। ফলাফল একটি খাস্তা, চকচকে ত্বক যা টেবিলের পাশে খোদাই করা হয়। ঐতিহ্যগতভাবে, এটি পাতলা প্যানকেক, মিষ্টি বিন সস এবং জুলিয়েনড শসা এবং বসন্ত পেঁয়াজের সাথে পরিবেশন করা হয়, যা স্বাদ এবং টেক্সচারের একটি নিখুঁত ভারসাম্য তৈরি করে।",
        bnIngredients: ["হাঁস", "মধু", "সয়া সস", "প্যানকেক", "বিন সস", "শসা", "বসন্ত পেঁয়াজ"]
      ),
      FoodModel(
        name: "Chow Mein",
        image: "assets/images/chow_mein.png",
        description: "Stir-fried noodles cooked with vegetables, meat, and savory sauces for a flavorful dish. Chow mein is one of the most popular Chinese dishes worldwide, loved for its combination of crispy and soft noodles. The noodles are first boiled until just soft, then drained and stir-fried at high heat in a wok. Vegetables like onions, celery, and cabbage, along with choice of meat or seafood, are stir-fried together. The dish is finished with a savory soy-based sauce that coats the noodles perfectly.",
        ingredients: ["Noodles", "Soy Sauce", "Vegetables", "Meat", "Garlic", "Ginger", "Oil"],
        bnName: "চাউ মেইন",
        bnDescription: "সবজি, মাংস এবং সুস্বাদু সস দিয়ে রান্না করা স্টির-ফ্রাই নুডলস একটি স্বাদযুক্ত খাবারের জন্য। চাউ মেইন বিশ্বব্যাপী সবচেয়ে জনপ্রিয় চাইনিজ খাবারগুলির মধ্যে একটি, খাস্তা এবং নরম নুডলসের সংমিশ্রণের জন্য প্রিয়। নুডলস প্রথমে নরম না হওয়া পর্যন্ত সিদ্ধ করা হয়, তারপর নিষ্কাশন করা হয় এবং একটি ওকে উচ্চ তাপে স্টির-ফ্রাই করা হয়। পেঁয়াজ, সেলারি এবং বাঁধাকপির মতো সবজি, পছন্দের মাংস বা সামুদ্রিক খাবারের সাথে একসাথে স্টির-ফ্রাই করা হয়। খাবারটি একটি সুস্বাদু সয়া-ভিত্তিক সস দিয়ে শেষ করা হয় যা নুডলসকে পুরোপুরি আবরণ করে।",
        bnIngredients: ["নুডলস", "সয়া সস", "সবজি", "মাংস", "রসুন", "আদা", "তেল"]
      ),
      FoodModel(
        name: "Bao Buns",
        image: "assets/images/bao_buns.png",
        description: "Soft steamed buns filled with meat or vegetables, fluffy and slightly sweet in taste. Baozi, or bao buns, are one of China's most beloved comfort foods. These soft, pillowy buns are made from a yeast-based dough that's rolled, filled, and pleated closed before being steamed. The fillings vary widely - from char siu pork to minced pork with cabbage, and even sweet versions with red bean paste. Each bite provides a perfect balance of the soft, slightly sweet bun and the savory, rich filling.",
        ingredients: ["Flour", "Pork", "Yeast", "Sugar", "Soy Sauce", "Ginger", "Garlic"],
        bnName: "বাও বান",
        bnDescription: "মাংস বা সবজি দিয়ে ভরা নরম স্টিমড বান, fluffy এবং স্বাদে সামান্য মিষ্টি। বাওজি, বা বাও বান, চীনের সবচেয়ে প্রিয় আরামদায়ক খাবারগুলির মধ্যে একটি। এই নরম, বালিশের মতো বানগুলি একটি খামির-ভিত্তিক ময়দা থেকে তৈরি করা হয় যা স্টিম করার আগে পাকানো, ভরা এবং প্লিটেড বন্ধ করা হয়। ফিলিংস ব্যাপকভাবে পরিবর্তিত হয় - চার সিউ শুয়োরের মাংস থেকে কিমা করা শুয়োরের মাংস বাঁধাকপি সহ, এবং এমনকি লাল বিন পেস্টের সাথে মিষ্টি সংস্করণ পর্যন্ত। প্রতিটি কামড় নরম, সামান্য মিষ্টি বান এবং সুস্বাদু, সমৃদ্ধ ভর্তির একটি নিখুঁত ভারসাম্য প্রদান করে।",
        bnIngredients: ["আটা", "শুয়োরের মাংস", "খামির", "চিনি", "সয়া সস", "আদা", "রসুন"]
      ),
    ],

    // 🇺🇸 USA
    "USA": [
      FoodModel(
        name: "Burger",
        image: "assets/images/burger.png",
        description: "Classic American burger made with grilled beef patty, cheese, lettuce, and sauces in a bun. The hamburger is arguably America's greatest contribution to world cuisine - a simple combination of grilled beef, bread, and toppings that has become a global phenomenon. The perfect burger starts with high-quality ground beef, seasoned simply with salt and pepper, grilled to produce a beautiful crust. Topped with melted cheese, fresh lettuce, tomatoes, and onions, it creates a harmony of flavors and textures that's pure comfort food.",
        ingredients: ["Beef", "Bun", "Cheese", "Lettuce", "Tomato", "Onion", "Ketchup", "Mustard"],
        bnName: "বার্গার",
        bnDescription: "গ্রিল করা গরুর মাংসের প্যাটি, পনির, লেটুস এবং সস দিয়ে তৈরি ক্লাসিক আমেরিকান বার্গার একটি বানে। হ্যামবার্গার বিশ্ব রান্নায় আমেরিকার সর্বশ্রেষ্ঠ অবদান - গ্রিল করা গরুর মাংস, রুটি এবং টপিংয়ের একটি সাধারণ সংমিশ্রণ যা একটি বিশ্বব্যাপী ঘটনা হয়ে উঠেছে। নিখুঁত বার্গার উচ্চ-মানের গরুর মাংস দিয়ে শুরু হয়, কেবল লবণ এবং মরিচ দিয়ে সিজন করা হয়, একটি সুন্দর ক্রাস্ট তৈরি করতে গ্রিল করা হয়। গলিত পনির, তাজা লেটুস, টমেটো এবং পেঁয়াজ দিয়ে শীর্ষে, এটি স্বাদ এবং টেক্সচারের একটি সামঞ্জস্য তৈরি করে যা খাঁটি আরামদায়ক খাবার।",
        bnIngredients: ["গরুর মাংস", "বান", "পনির", "লেটুস", "টমেটো", "পেঁয়াজ", "কেচাপ", "সরিষা"]
      ),
      FoodModel(
        name: "Hot Dog",
        image: "assets/images/hot_dog.png",
        description: "A grilled sausage served in a soft bun with mustard, ketchup, and toppings. The hot dog is an American classic that's equally at home at a ballpark or a backyard barbecue. The sausage, typically beef or pork, is grilled until it has nice grill marks and a slight char. Served in a soft bun and topped with mustard, ketchup, relish, onions, and sometimes sauerkraut or chili, the hot dog is a perfect handheld meal.",
        ingredients: ["Sausage", "Bun", "Mustard", "Ketchup", "Onion", "Relish"],
        bnName: "হট ডগ",
        bnDescription: "একটি নরম বানে সরিষা, কেচাপ এবং টপিং সহ পরিবেশন করা গ্রিল করা সসেজ। হট ডগ একটি আমেরিকান ক্লাসিক যা একটি বলপার্ক বা একটি পিছনের উঠোন বারবিকিউতে সমানভাবে উপযুক্ত। সসেজ, সাধারণত গরুর মাংস বা শুয়োরের মাংস, গ্রিল করা হয় যতক্ষণ না এটিতে সুন্দর গ্রিল চিহ্ন এবং সামান্য চার থাকে। একটি নরম বানে পরিবেশন করা এবং সরিষা, কেচাপ, রিলিশ, পেঁয়াজ এবং কখনও কখনও স্যুরক্রট বা মরিচ দিয়ে শীর্ষে, হট ডগ একটি নিখুঁত হাতে ধরা খাবার।",
        bnIngredients: ["সসেজ", "বান", "সরিষা", "কেচাপ", "পেঁয়াজ", "রিলিশ"]
      ),
      FoodModel(
        name: "Pizza",
        image: "assets/images/pizza.png",
        description: "Italian-origin but American favorite dish with cheese, sauce, and various toppings on baked dough. Pizza has become an American obsession, with regional variations across the country. The New York slice is known for its thin, foldable crust, while Chicago deep dish is almost like a pie. The base of a great pizza is the dough, which must be perfectly risen and stretched. Topped with a classic tomato sauce, mozzarella, and a variety of fresh ingredients, pizza is a canvas for culinary creativity.",
        ingredients: ["Flour", "Cheese", "Tomato", "Olive Oil", "Yeast", "Basil", "Oregano"],
        bnName: "পিৎজা",
        bnDescription: "ইতালীয়-উৎস কিন্তু আমেরিকান প্রিয় খাবার পনির, সস এবং বেকড ময়দার উপর বিভিন্ন টপিং সহ। পিৎজা একটি আমেরিকান আবেশে পরিণত হয়েছে, সারা দেশে আঞ্চলিক বৈচিত্র রয়েছে। নিউ ইয়র্ক স্লাইস তার পাতলা, ভাঁজযোগ্য ক্রাস্টের জন্য পরিচিত, শিকাগো ডিপ ডিশ প্রায় একটি পাইয়ের মতো। একটি দুর্দান্ত পিৎজার ভিত্তি হল ময়দা, যা অবশ্যই পুরোপুরি উঠতে এবং প্রসারিত করতে হবে। একটি ক্লাসিক টমেটো সস, মোজারেলা এবং বিভিন্ন তাজা উপাদান দিয়ে শীর্ষে, পিৎজা রন্ধনসম্পর্কীয় সৃজনশীলতার জন্য একটি ক্যানভাস।",
        bnIngredients: ["আটা", "পনির", "টমেটো", "অলিভ অয়েল", "খামির", "তুলসী", "ওরেগানো"]
      ),
      FoodModel(
        name: "Fries",
        image: "assets/images/fries.png",
        description: "Crispy deep-fried potato sticks seasoned with salt, served as a side or snack. French fries are the ultimate side dish, loved for their combination of crispy exterior and soft, fluffy interior. The key to perfect fries is the double-fry method - the potatoes are first cooked at a lower temperature to cook through, then fried again at a higher temperature to achieve that golden-brown crispiness. Served simply with salt and often accompanied by various dipping sauces, they're pure, unadulterated comfort food.",
        ingredients: ["Potato", "Oil", "Salt"],
        bnName: "ফ্রাই",
        bnDescription: "লবণ দিয়ে সিজন করা খাস্তা গভীর ভাজা আলুর কাঠি, সাইড বা স্ন্যাক হিসাবে পরিবেশন করা হয়। ফ্রেঞ্চ ফ্রাই হল চূড়ান্ত সাইড ডিশ, খাস্তা বাইরের এবং নরম, fluffy ভিতরের সংমিশ্রণের জন্য প্রিয়। নিখুঁত ফ্রাইয়ের চাবিকাঠি হল ডাবল-ফ্রাই পদ্ধতি - আলু প্রথমে কম তাপমাত্রায় রান্না করা হয়, তারপর আবার উচ্চ তাপমাত্রায় ভাজা হয় যে সোনালি-বাদামী খাস্তা অর্জন করতে। কেবল লবণ দিয়ে পরিবেশন করা এবং প্রায়শই বিভিন্ন ডিপিং সসের সাথে, তারা খাঁটি, অমিশ্রিত আরামদায়ক খাবার।",
        bnIngredients: ["আলু", "তেল", "লবণ"]
      ),
      FoodModel(
        name: "BBQ Ribs",
        image: "assets/images/bbq_ribs.png",
        description: "Slow-cooked pork ribs coated with smoky barbecue sauce, tender and flavorful. Barbecue ribs are a celebration of patience and smoke - the ribs are cooked slowly over low heat for hours until the meat becomes fall-off-the-bone tender. A dry rub is applied first, then the ribs are basted with a sweet, tangy, and smoky barbecue sauce that caramelizes as they cook. The result is layers of complex flavors - from the spices in the rub to the smokiness from the wood and the sweetness of the sauce.",
        ingredients: ["Pork", "BBQ Sauce", "Spices", "Brown Sugar", "Garlic", "Onion"],
        bnName: "বিবিকিউ রিবস",
        bnDescription: "ধোঁয়াটে বারবিকিউ সসে লেপা ধীরে ধীরে রান্না করা শুকরের পাঁজর, কোমল এবং স্বাদযুক্ত। বারবিকিউ রিবস হল ধৈর্য এবং ধোঁয়ার উদযাপন - পাঁজরগুলি কয়েক ঘন্টা ধরে কম তাপে ধীরে ধীরে রান্না করা হয় যতক্ষণ না মাংস হাড় থেকে আলাদা হয়ে যায়। প্রথমে একটি শুকনো রাব প্রয়োগ করা হয়, তারপর পাঁজরগুলিকে একটি মিষ্টি, টক এবং ধোঁয়াটে বারবিকিউ সস দিয়ে বেস্ট করা হয় যা রান্নার সাথে সাথে ক্যারামেলাইজ হয়। ফলাফল হল জটিল স্বাদের স্তর - রাবে মসলা থেকে কাঠের ধোঁয়া এবং সসের মিষ্টতা পর্যন্ত।",
        bnIngredients: ["শুয়োরের মাংস", "বিবিকিউ সস", "মসলা", "বাদামী চিনি", "রসুন", "পেঁয়াজ"]
      ),
      FoodModel(
        name: "Fried Chicken",
        image: "assets/images/fried_chicken.png",
        description: "Crispy fried chicken with crunchy coating and juicy inside, popular fast food. American fried chicken is a testament to the power of simple ingredients done right. The chicken is marinated in buttermilk, which tenderizes the meat and helps the coating adhere. The coating is a carefully balanced mixture of flour and spices - paprika, garlic powder, black pepper, and sometimes cayenne. When fried in hot oil, the chicken becomes crisp and golden while the inside remains juicy and flavorful.",
        ingredients: ["Chicken", "Flour", "Buttermilk", "Paprika", "Garlic Powder", "Black Pepper", "Oil"],
        bnName: "ফ্রাইড চিকেন",
        bnDescription: "খাস্তা আবরণ এবং ভিতরে রসালো সহ খাস্তা ভাজা চিকেন, জনপ্রিয় ফাস্ট ফুড। আমেরিকান ফ্রাইড চিকেন সঠিকভাবে করা সাধারণ উপাদানগুলির শক্তির একটি প্রমাণ। মুরগি বাটারমিল্কে ম্যারিনেট করা হয়, যা মাংসকে কোমল করে এবং আবরণকে আটকে রাখতে সাহায্য করে। আবরণ হল আটা এবং মসলার একটি সাবধানে ভারসাম্যপূর্ণ মিশ্রণ - পাপরিকা, রসুনের গুঁড়ো, কালো মরিচ এবং কখনও কখনও কেয়েন। গরম তেলে ভাজা হলে, মুরগি খাস্তা এবং সোনালি হয়ে যায় যখন ভিতরে রসালো এবং স্বাদযুক্ত থাকে।",
        bnIngredients: ["মুরগি", "আটা", "বাটারমিল্ক", "পাপরিকা", "রসুনের গুঁড়ো", "কালো মরিচ", "তেল"]
      ),
      FoodModel(
        name: "Donut",
        image: "assets/images/donut.png",
        description: "Sweet fried dough pastry often glazed or filled with cream and toppings. The donut is a beloved American treat that comes in countless variations. It begins with a rich, yeast-risen dough that's fried until golden and puffy. The classic glazed donut is coated with a simple sugar glaze that adds just the right amount of sweetness. For variety, some are filled with jam, custard, or cream, while others are decorated with chocolate, sprinkles, or crushed nuts.",
        ingredients: ["Flour", "Sugar", "Yeast", "Egg", "Milk", "Glaze", "Oil"],
        bnName: "ডোনাট",
        bnDescription: "মিষ্টি ভাজা ময়দার পেস্ট্রি যা প্রায়শই গ্লেজ বা ক্রিম এবং টপিং দিয়ে ভরা হয়। ডোনাট একটি প্রিয় আমেরিকান ট্রিট যা অসংখ্য বৈচিত্রে আসে। এটি একটি সমৃদ্ধ, খামির-উত্থিত ময়দা দিয়ে শুরু হয় যা সোনালি এবং ফোলা না হওয়া পর্যন্ত ভাজা হয়। ক্লাসিক গ্লেজড ডোনাট একটি সাধারণ চিনির গ্লেজ দিয়ে লেপা হয় যা সঠিক পরিমাণে মিষ্টতা যোগ করে। বৈচিত্র্যের জন্য, কিছু জ্যাম, কাস্টার্ড বা ক্রিম দিয়ে ভরা হয়, অন্যগুলি চকলেট, স্প্রিংকল বা চূর্ণ বাদাম দিয়ে সজ্জিত করা হয়।",
        bnIngredients: ["আটা", "চিনি", "খামির", "ডিম", "দুধ", "গ্লেজ", "তেল"]
      ),
      FoodModel(
        name: "Steak",
        image: "assets/images/steak.png",
        description: "Grilled beef steak cooked to perfection, juicy and rich in flavor. American steak is all about the quality of the meat and the skill of the grill. Cuts like ribeye, sirloin, and T-bone are prized for their marbling and flavor. A great steak is simply seasoned with salt and pepper, grilled to the desired doneness, and allowed to rest before serving. The sizzle of the grill, the aroma of charred fat, and the tenderness of perfectly cooked beef make for an experience that's distinctly American.",
        ingredients: ["Beef", "Salt", "Pepper", "Garlic", "Butter"],
        bnName: "স্টেক",
        bnDescription: "গ্রিল করা গরুর মাংসের স্টেক পুরোপুরি রান্না করা, রসালো এবং স্বাদে সমৃদ্ধ। আমেরিকান স্টেক হল মাংসের গুণমান এবং গ্রিলের দক্ষতা সম্পর্কে। রিবেয়, সিরলোইন এবং টি-বোনের মতো কাটগুলি তাদের মার্বেল এবং স্বাদের জন্য মূল্যবান। একটি দুর্দান্ত স্টেক কেবল লবণ এবং মরিচ দিয়ে সিজন করা হয়, পছন্দসই ডোনেসনে গ্রিল করা হয় এবং পরিবেশনের আগে বিশ্রাম দেওয়া হয়। গ্রিলের সিজল, পোড়া চর্বির সুবাস এবং পুরোপুরি রান্না করা গরুর মাংসের কোমলতা একটি অভিজ্ঞতা তৈরি করে যা স্পষ্টতই আমেরিকান।",
        bnIngredients: ["গরুর মাংস", "লবণ", "মরিচ", "রসুন", "মাখন"]
      ),
     FoodModel(
             name: "Mac & Cheese",
             image: "assets/images/mac_&_cheese.png",
             description: "Creamy pasta dish made with macaroni and melted cheese sauce. Mac and cheese is the ultimate comfort food, beloved by children and adults alike. A classic mac and cheese starts with a béchamel sauce that's enriched with a blend of cheeses - typically sharp cheddar, with perhaps some Gruyère or Parmesan. The elbow macaroni is cooked just until tender, then combined with the cheese sauce and baked until it's bubbly and golden. The top forms a crispy, cheesy crust that's the perfect finishing touch.",
             ingredients: ["Pasta", "Cheese", "Milk", "Butter", "Flour", "Salt", "Pepper"],
             bnName: "ম্যাক অ্যান্ড চিজ",
             bnDescription: "ম্যাকারনি এবং গলিত পনির সস দিয়ে তৈরি ক্রিমি পাস্তা খাবার। ম্যাক অ্যান্ড চিজ হল চূড়ান্ত আরামদায়ক খাবার, শিশু এবং প্রাপ্তবয়স্ক উভয়েরই প্রিয়। একটি ক্লাসিক ম্যাক অ্যান্ড চিজ একটি বেচামেল সস দিয়ে শুরু হয় যা পনিরের মিশ্রণে সমৃদ্ধ হয় - সাধারণত তীক্ষ্ণ চেডার, সম্ভবত কিছু গ্রুয়ের বা পারমেসান সহ। এলবো ম্যাকারনি কেবল কোমল না হওয়া পর্যন্ত রান্না করা হয়, তারপর পনির সসের সাথে মিশিয়ে বুদবুদ এবং সোনালি না হওয়া পর্যন্ত বেক করা হয়। শীর্ষটি একটি খাস্তা, পনিরযুক্ত ক্রাস্ট তৈরি করে যা নিখুঁত ফিনিশিং টাচ।",
             bnIngredients: ["পাস্তা", "পনির", "দুধ", "মাখন", "আটা", "লবণ", "মরিচ"]
           ),
           FoodModel(
             name: "Sandwich",
             image: "assets/images/sandwich.png",
             description: "Bread slices filled with meat, cheese, vegetables, or spreads for a quick meal. The sandwich is perhaps the most versatile food in American cuisine - it can be a simple peanut butter and jelly for a child's lunch or a complex creation with artisan breads and premium ingredients. The art of the sandwich lies in the balance of flavors and textures: the crunch of fresh vegetables, the richness of the meat and cheese, and the quality of the bread that brings it all together.",
             ingredients: ["Bread", "Meat", "Cheese", "Lettuce", "Tomato", "Mayonnaise", "Mustard"],
             bnName: "স্যান্ডউইচ",
             bnDescription: "একটি দ্রুত খাবারের জন্য রুটির স্লাইস মাংস, পনির, সবজি বা স্প্রেড দিয়ে ভরা। স্যান্ডউইচ সম্ভবত আমেরিকান রান্নার সবচেয়ে বহুমুখী খাবার - এটি একটি শিশুর দুপুরের খাবারের জন্য একটি সাধারণ পিনাট বাটার এবং জেলি বা কারিগর রুটি এবং প্রিমিয়াম উপাদান সহ একটি জটিল সৃষ্টি হতে পারে। স্যান্ডউইচের শিল্পটি স্বাদ এবং টেক্সচারের ভারসাম্যের মধ্যে রয়েছে: তাজা সবজির ক্রাঞ্চ, মাংস এবং পনিরের সমৃদ্ধি এবং রুটির গুণমান যা সবকিছুকে একত্রিত করে।",
             bnIngredients: ["রুটি", "মাংস", "পনির", "লেটুস", "টমেটো", "মেয়োনিজ", "সরিষা"]
           ),
         ],

         // 🇬🇧 United Kingdom
         "United Kingdom": [
           FoodModel(
             name: "Fish & Chips",
             image: "assets/images/fish_&_chips.png",
             description: "Classic British dish of crispy fried fish served with thick-cut fries. Fish and chips is Britain's most famous culinary export, a comfort food that has been beloved for over a century. The fish, typically cod or haddock, is dipped in a light, crispy batter made from flour, beer, and baking powder, then deep-fried until golden and flaky. The chips are thick-cut potatoes, fried twice for perfect crispness. Served with salt, malt vinegar, and a side of mushy peas, it's the ultimate British meal.",
             ingredients: ["Fish", "Potato", "Flour", "Beer", "Salt", "Vinegar", "Peas"],
             bnName: "ফিশ অ্যান্ড চিপস",
             bnDescription: "খাস্তা ভাজা মাছের ক্লাসিক ব্রিটিশ খাবার মোটা-কাটা ফ্রাই দিয়ে পরিবেশন করা হয়। ফিশ অ্যান্ড চিপস ব্রিটেনের সবচেয়ে বিখ্যাত রন্ধনসম্পর্কীয় রপ্তানি, একটি আরামদায়ক খাবার যা এক শতাব্দীরও বেশি সময় ধরে প্রিয়। মাছ, সাধারণত কড বা হ্যাডক, আটা, বিয়ার এবং বেকিং পাউডার দিয়ে তৈরি একটি হালকা, খাস্তা ব্যাটারে ডুবিয়ে দেওয়া হয়, তারপর সোনালি এবং ফ্ল্যাকি না হওয়া পর্যন্ত গভীর ভাজা হয়। চিপস হল মোটা-কাটা আলু, নিখুঁত খাস্তা জন্য দুবার ভাজা। লবণ, মাল্ট ভিনেগার এবং মশলা মটরশুটি সহ পরিবেশন করা, এটি চূড়ান্ত ব্রিটিশ খাবার।",
             bnIngredients: ["মাছ", "আলু", "আটা", "বিয়ার", "লবণ", "ভিনেগার", "মটর"]
           ),
           FoodModel(
             name: "Shepherd's Pie",
             image: "assets/images/shepherd's_pie.png",
             description: "Baked dish made with minced meat topped with mashed potatoes. Shepherd's pie is a classic British comfort food that exemplifies the country's tradition of hearty, warming dishes. The base is a rich meat filling, traditionally made with lamb, cooked with onions, carrots, peas, and a rich gravy. The filling is then topped with a generous layer of creamy mashed potatoes, which is scored with a fork and baked until the top is golden and crisp. It's a meal that's as comforting as it is practical.",
             ingredients: ["Lamb", "Potato", "Onion", "Carrot", "Peas", "Gravy", "Butter"],
             bnName: "শেফার্ডস পাই",
             bnDescription: "কিমা করা মাংস দিয়ে তৈরি বেকড খাবার ম্যাশড আলু দিয়ে শীর্ষে। শেফার্ডস পাই একটি ক্লাসিক ব্রিটিশ আরামদায়ক খাবার যা দেশের হৃদয়গ্রাহী, উষ্ণ খাবারের ঐতিহ্যকে উদাহরণ দেয়। ভিত্তি হল একটি সমৃদ্ধ মাংসের ভর্তি, ঐতিহ্যগতভাবে ভেড়ার মাংস দিয়ে তৈরি, পেঁয়াজ, গাজর, মটর এবং একটি সমৃদ্ধ গ্রেভি দিয়ে রান্না করা। ভর্তি তারপর ক্রিমি ম্যাশড আলুর একটি উদার স্তর দিয়ে শীর্ষে থাকে, যা একটি কাঁটাচামচ দিয়ে স্কোর করা হয় এবং শীর্ষটি সোনালি এবং খাস্তা না হওয়া পর্যন্ত বেক করা হয়। এটি একটি খাবার যা ব্যবহারিক যেমন আরামদায়ক।",
             bnIngredients: ["ভেড়ার মাংস", "আলু", "পেঁয়াজ", "গাজর", "মটর", "গ্রেভি", "মাখন"]
           ),
           FoodModel(
             name: "English Breakfast",
             image: "assets/images/english_breakfast.png",
             description: "Full breakfast with eggs, sausage, beans, toast, and bacon. The full English breakfast is a meal steeped in tradition - a substantial morning meal that provides energy for the day ahead. A typical plate includes eggs (fried, poached, or scrambled), bacon, sausages, grilled tomatoes, mushrooms, baked beans, and toast with butter. The combination of savory, rich, and slightly sweet elements creates a breakfast that's both satisfying and comforting.",
             ingredients: ["Egg", "Bacon", "Sausage", "Beans", "Tomato", "Mushroom", "Toast", "Butter"],
             bnName: "ইংলিশ ব্রেকফাস্ট",
             bnDescription: "ডিম, সসেজ, বিন, টোস্ট এবং বেকন সহ সম্পূর্ণ প্রাতঃরাশ। সম্পূর্ণ ইংরেজি প্রাতঃরাশ ঐতিহ্যে নিমজ্জিত একটি খাবার - একটি যথেষ্ট সকালের খাবার যা সামনের দিনের জন্য শক্তি জোগায়। একটি সাধারণ প্লেটে ডিম (ভাজা, পোচ বা স্ক্র্যাম্বল), বেকন, সসেজ, গ্রিলড টমেটো, মাশরুম, বেকড বিন এবং মাখনের সাথে টোস্ট অন্তর্ভুক্ত থাকে। সুস্বাদু, সমৃদ্ধ এবং সামান্য মিষ্টি উপাদানগুলির সংমিশ্রণ একটি প্রাতঃরাশ তৈরি করে যা সন্তোষজনক এবং আরামদায়ক উভয়ই।",
             bnIngredients: ["ডিম", "বেকন", "সসেজ", "বিন", "টমেটো", "মাশরুম", "টোস্ট", "মাখন"]
           ),
           FoodModel(
             name: "Beef Wellington",
             image: "assets/images/beef_wellington.png",
             description: "Beef fillet coated with mushroom paste and wrapped in pastry, baked until golden. Beef Wellington is a classic British dish that's served at festive occasions and dinner parties. A fillet steak is first seared to seal in the juices, then coated with a duxelle (a mixture of finely chopped mushrooms, shallots, and herbs cooked until dry), wrapped in a layer of puff pastry, and baked to a golden brown. The result is a stunning presentation and a perfect combination of textures and flavors.",
             ingredients: ["Beef", "Mushroom", "Pastry", "Shallot", "Herbs", "Butter", "Mustard"],
             bnName: "বিফ ওয়েলিংটন",
             bnDescription: "মাশরুম পেস্ট দিয়ে লেপা এবং পেস্ট্রিতে মোড়ানো বিফ ফিলেট, সোনালি হওয়া পর্যন্ত বেক করা হয়। বিফ ওয়েলিংটন একটি ক্লাসিক ব্রিটিশ খাবার যা উত্সব অনুষ্ঠান এবং ডিনার পার্টিতে পরিবেশন করা হয়। একটি ফিলেট স্টেক প্রথমে রস সিল করার জন্য সিয়ার করা হয়, তারপর একটি ডাক্সেল (সূক্ষ্মভাবে কাটা মাশরুম, শ্যালট এবং ভেষজগুলির মিশ্রণ শুকানো পর্যন্ত রান্না করা) দিয়ে লেপা হয়, পাফ প্যাস্ট্রির একটি স্তরে মোড়ানো এবং সোনালি বাদামী করা পর্যন্ত বেক করা হয়। ফলাফল একটি অত্যাশ্চর্য উপস্থাপনা এবং টেক্সচার এবং স্বাদের একটি নিখুঁত সংমিশ্রণ।",
             bnIngredients: ["গরুর মাংস", "মাশরুম", "পেস্ট্রি", "শ্যালট", "ভেষজ", "মাখন", "সরিষা"]
           ),
           FoodModel(
             name: "Sausage Roll",
             image: "assets/images/sausage_roll.png",
             description: "Flaky pastry filled with seasoned sausage meat, a popular snack. The sausage roll is a British staple, found in bakeries and at events. It's made by wrapping sausage meat in puff pastry and baking it until it becomes golden and flaky. The meat is typically pork, seasoned with pepper and herbs. The contrast between the flaky, buttery pastry and the savory, herby filling makes it an irresistible snack, perfect for picnics, parties, and on-the-go meals.",
             ingredients: ["Pork", "Pastry", "Salt", "Pepper", "Herbs"],
             bnName: "সসেজ রোল",
             bnDescription: "মশলাদার সসেজ মাংসে ভরা খসখসে পেস্ট্রি, একটি জনপ্রিয় স্ন্যাক। সসেজ রোল একটি ব্রিটিশ প্রধান, বেকারি এবং ইভেন্টগুলিতে পাওয়া যায়। এটি পাফ প্যাস্ট্রিতে সসেজ মাংস মোড়ানো এবং সোনালি এবং খসখসে না হওয়া পর্যন্ত বেক করে তৈরি করা হয়। মাংস সাধারণত শুয়োরের মাংস, মরিচ এবং ভেষজ দিয়ে সিজন করা হয়। খসখসে, মাখনযুক্ত পেস্ট্রি এবং সুস্বাদু, ভেষজ ভর্তির বৈপরীত্য এটিকে একটি অপ্রতিরোধ্য স্ন্যাক করে তোলে, পিকনিক, পার্টি এবং চলমান খাবারের জন্য উপযুক্ত।",
             bnIngredients: ["শুয়োরের মাংস", "পেস্ট্রি", "লবণ", "মরিচ", "ভেষজ"]
           ),
           FoodModel(
             name: "Pudding",
             image: "assets/images/pudding.png",
             description: "Traditional British dessert made in various sweet flavors and textures. British puddings are a diverse category of desserts, ranging from the sticky toffee pudding with its warm, caramelized date sponge and toffee sauce, to the steamed Christmas pudding with its rich mix of dried fruits and spices. The term 'pudding' can also refer to savory dishes like Yorkshire pudding or black pudding. In its sweet form, it represents the best of British comfort food - warm, indulgent, and deeply satisfying.",
             ingredients: ["Milk", "Sugar", "Egg", "Flour", "Butter", "Dates", "Spices"],
             bnName: "পুডিং",
             bnDescription: "বিভিন্ন মিষ্টি স্বাদ এবং টেক্সচারে তৈরি ঐতিহ্যবাহী ব্রিটিশ ডেজার্ট। ব্রিটিশ পুডিংগুলি ডেজার্টের একটি বৈচিত্র্যময় বিভাগ, স্টিকি টফি পুডিং থেকে এর উষ্ণ, ক্যারামেলাইজড খেজুর স্পঞ্জ এবং টফি সস সহ, শুকনো ফল এবং মসলার সমৃদ্ধ মিশ্রণের সাথে স্টিমড ক্রিসমাস পুডিং পর্যন্ত। 'পুডিং' শব্দটি ইয়র্কশায়ার পুডিং বা কালো পুডিংয়ের মতো সুস্বাদু খাবারকেও উল্লেখ করতে পারে। এর মিষ্টি আকারে, এটি ব্রিটিশ আরামদায়ক খাবারের সেরা প্রতিনিধিত্ব করে - উষ্ণ, উদাসীন এবং গভীরভাবে সন্তোষজনক।",
             bnIngredients: ["দুধ", "চিনি", "ডিম", "আটা", "মাখন", "খেজুর", "মসলা"]
           ),
           FoodModel(
             name: "Cornish Pasty",
             image: "assets/images/cornish_pastry.png",
             description: "Baked pastry filled with meat and vegetables, originally from Cornwall. The Cornish pasty is one of Britain's most iconic regional foods, a hand-held pastry that originated in Cornwall where it was a convenient lunch for tin miners. The filling typically consists of beef, potatoes, swede (rutabaga), and onion, though variations exist. The pastry is crimped on the side, making it easy to carry and eat. The historical pasty even had savory filling on one side and sweet on the other, making it a complete meal.",
             ingredients: ["Beef", "Potato", "Swede", "Onion", "Pastry", "Salt", "Pepper"],
             bnName: "কর্নিশ প্যাস্টি",
             bnDescription: "মাংস এবং সবজি দিয়ে ভরা বেকড পেস্ট্রি, মূলত কর্নওয়াল থেকে। কর্নিশ প্যাস্টি ব্রিটেনের সবচেয়ে আইকনিক আঞ্চলিক খাবারগুলির মধ্যে একটি, একটি হাতে ধরা পেস্ট্রি যা কর্নওয়ালে উদ্ভূত হয়েছিল যেখানে এটি টিন খনি শ্রমিকদের জন্য একটি সুবিধাজনক মধ্যাহ্নভোজন ছিল। ভর্তি সাধারণত গরুর মাংস, আলু, সুইড (রুতাবাগা) এবং পেঁয়াজ নিয়ে গঠিত, যদিও বৈচিত্র বিদ্যমান। পেস্ট্রিটি পাশে ক্রিম্প করা হয়, যা বহন করা এবং খাওয়া সহজ করে তোলে। ঐতিহাসিক প্যাস্টিতে এমনকি একপাশে সুস্বাদু ভর্তি এবং অন্যদিকে মিষ্টি ছিল, এটি একটি সম্পূর্ণ খাবার তৈরি করে।",
             bnIngredients: ["গরুর মাংস", "আলু", "সুইড", "পেঁয়াজ", "পেস্ট্রি", "লবণ", "মরিচ"]
           ),
           FoodModel(
             name: "Sunday Roast",
             image: "assets/images/sunday_roast.png",
             description: "Roast meat served with potatoes, vegetables, and gravy on Sundays. The Sunday roast is a British institution, a traditional family meal that's been enjoyed for generations. A joint of meat - typically beef, chicken, or lamb - is slow-roasted to perfection. Accompaniments include roast potatoes, Yorkshire pudding, vegetables, and a rich gravy made from the meat juices. The meal brings people together around the table, making it as much about community as it is about food.",
             ingredients: ["Beef", "Potato", "Vegetables", "Gravy", "Yorkshire Pudding", "Horseradish"],
             bnName: "সানডে রোস্ট",
             bnDescription: "রোস্ট মাংস রবিবার আলু, সবজি এবং গ্রেভির সাথে পরিবেশন করা হয়। সানডে রোস্ট একটি ব্রিটিশ প্রতিষ্ঠান, একটি ঐতিহ্যবাহী পারিবারিক খাবার যা প্রজন্ম ধরে উপভোগ করা হচ্ছে। মাংসের একটি জয়েন্ট - সাধারণত গরুর মাংস, মুরগি বা ভেড়ার মাংস - পুরোপুরি ধীরে ধীরে রোস্ট করা হয়। সহযোগীগুলির মধ্যে রয়েছে রোস্ট আলু, ইয়র্কশায়ার পুডিং, সবজি এবং মাংসের রস থেকে তৈরি একটি সমৃদ্ধ গ্রেভি। খাবারটি মানুষকে টেবিলের চারপাশে একত্রিত করে, এটি খাবারের মতোই সম্প্রদায় সম্পর্কে তৈরি করে।",
             bnIngredients: ["গরুর মাংস", "আলু", "সবজি", "গ্রেভি", "ইয়র্কশায়ার পুডিং", "হর্সরাডিশ"]
           ),
           FoodModel(
             name: "Ploughman's Lunch",
             image: "assets/images/ploughuman's_lunch.png",
             description: "Cold meal with bread, cheese, pickles, and salad items. The Ploughman's lunch is a simple but satisfying pub meal that's become a British classic. It typically includes a wedge of cheddar cheese, bread (often crusty), butter, pickled onions, and a salad of lettuce and tomatoes. The combination of the rich, creamy cheese, the tangy pickles, and the fresh bread is the essence of simple, rustic cooking. The meal is named after the farm workers (ploughmen) who would have enjoyed such a lunch.",
             ingredients: ["Cheese", "Bread", "Butter", "Pickled Onion", "Lettuce", "Tomato", "Pickle"],
             bnName: "প্লোম্যানস লাঞ্চ",
             bnDescription: "রুটি, পনির, আচার এবং সালাদ আইটেম সহ ঠান্ডা খাবার। প্লোম্যানস লাঞ্চ একটি সহজ কিন্তু সন্তোষজনক পাব খাবার যা একটি ব্রিটিশ ক্লাসিক হয়ে উঠেছে। এটি সাধারণত চেডার পনিরের একটি টুকরো, রুটি (প্রায়শই খাস্তা), মাখন, আচারযুক্ত পেঁয়াজ এবং লেটুস এবং টমেটোর সালাদ অন্তর্ভুক্ত করে। সমৃদ্ধ, ক্রিমি পনির, টক আচার এবং তাজা রুটির সংমিশ্রণ হ'ল সহজ, গ্রামীণ রান্নার সারাংশ। খাবারের নামকরণ করা হয়েছে কৃষি শ্রমিকদের (প্লোম্যান) নামে যারা এমন একটি মধ্যাহ্নভোজন উপভোগ করতেন।",
             bnIngredients: ["পনির", "রুটি", "মাখন", "আচারযুক্ত পেঁয়াজ", "লেটুস", "টমেটো", "আচার"]
           ),
           FoodModel(
             name: "Scotch Egg",
             image: "assets/images/scotch_egg.png",
             description: "Boiled egg wrapped in sausage meat, coated with breadcrumbs and fried. The Scotch egg is a beloved British snack that's perfect for picnics and parties. A soft-boiled egg is wrapped in seasoned sausage meat, breaded with breadcrumbs, and deep-fried until golden. The result is a satisfying combination of textures - the crispy coating, the savory sausage, and the soft egg center. The temperature contrast (hot from the fryer with a cool center) adds to its appeal.",
             ingredients: ["Egg", "Pork", "Breadcrumbs", "Salt", "Pepper", "Herbs", "Oil"],
             bnName: "স্কচ এগ",
             bnDescription: "সসেজ মাংসে মোড়ানো সিদ্ধ ডিম, ব্রেডক্রাম্ব দিয়ে লেপা এবং ভাজা। স্কচ এগ একটি প্রিয় ব্রিটিশ স্ন্যাক যা পিকনিক এবং পার্টির জন্য উপযুক্ত। একটি নরম-সিদ্ধ ডিম মশলাদার সসেজ মাংসে মোড়ানো, ব্রেডক্রাম্ব দিয়ে ব্রেড করা এবং সোনালি হওয়া পর্যন্ত গভীর ভাজা হয়। ফলাফল হল টেক্সচারের একটি সন্তোষজনক সংমিশ্রণ - খাস্তা আবরণ, সুস্বাদু সসেজ এবং নরম ডিমের কেন্দ্র। তাপমাত্রার বৈপরীত্য (ফ্রায়ার থেকে গরম একটি শীতল কেন্দ্রের সাথে) এর আবেদন যোগ করে।",
             bnIngredients: ["ডিম", "শুয়োরের মাংস", "ব্রেডক্রাম্ব", "লবণ", "মরিচ", "ভেষজ", "তেল"]
           ),
         ],

         // 🇰🇷 South Korea
         "South Korea": [
           FoodModel(
             name: "Kimchi",
             image: "assets/images/kimchi.png",
             description: "Traditional Korean fermented cabbage dish made with chili, garlic, and spices. It is a staple food in almost every Korean meal and known for its strong, spicy, and sour taste. Kimchi is deeply ingrained in Korean culture, with over 200 documented varieties, making it the country's official soul food. The fermentation process of Napa cabbage with gochugaru (Korean chili powder) creates a healthy probiotic food rich in vitamins. Its taste evolves over time, from fresh and crisp to deeply umami and complex.",
             ingredients: ["Cabbage", "Chili", "Garlic", "Ginger", "Salt", "Fish Sauce", "Sugar"],
             bnName: "কিমচি",
             bnDescription: "মরিচ, রসুন এবং মসলা দিয়ে তৈরি ঐতিহ্যবাহী কোরিয়ান গাঁজানো বাঁধাকপির খাবার। এটি প্রায় প্রতিটি কোরিয়ান খাবারের একটি প্রধান খাবার এবং এর শক্তিশালী, মসলাযুক্ত এবং টক স্বাদের জন্য পরিচিত। কিমচি কোরিয়ান সংস্কৃতিতে গভীরভাবে প্রোথিত, 200 টিরও বেশি নথিভুক্ত বৈচিত্র সহ, এটি দেশের অফিসিয়াল সোল ফুডে পরিণত হয়েছে। গোচুগারু (কোরিয়ান মরিচের গুঁড়ো) দিয়ে নাপা বাঁধাকপির গাঁজন প্রক্রিয়া ভিটামিন সমৃদ্ধ একটি স্বাস্থ্যকর প্রোবায়োটিক খাবার তৈরি করে। এর স্বাদ সময়ের সাথে সাথে বিকশিত হয়, তাজা এবং খাস্তা থেকে গভীর উমামি এবং জটিল পর্যন্ত।",
             bnIngredients: ["বাঁধাকপি", "মরিচ", "রসুন", "আদা", "লবণ", "মাছের সস", "চিনি"]
           ),
           FoodModel(
             name: "Bibimbap",
             image: "assets/images/bibimbap.png",
             description: "A colorful Korean rice bowl mixed with vegetables, egg, meat, and spicy sauce, offering a perfect balance of taste and nutrition. Bibimbap literally means 'mixed rice' in Korean, and the mixing at the table is an essential part of the experience. The dish features a beautiful arrangement of vibrant vegetables like carrots, spinach, bean sprouts, and mushrooms, topped with a fried egg and spicy gochujang sauce. Each ingredient adds its own texture and flavor, coming together in perfect harmony.",
             ingredients: ["Rice", "Vegetables", "Egg", "Beef", "Gochujang", "Sesame Oil", "Garlic"],
             bnName: "বিবিম্বাপ",
             bnDescription: "সবজি, ডিম, মাংস এবং মসলাযুক্ত সসের সাথে মিশ্রিত একটি রঙিন কোরিয়ান চালের বাটি, স্বাদ এবং পুষ্টির একটি নিখুঁত ভারসাম্য প্রদান করে। বিবিম্বাপের আক্ষরিক অর্থ কোরিয়ান ভাষায় 'মিশ্রিত চাল', এবং টেবিলে মেশানো অভিজ্ঞতার একটি অপরিহার্য অংশ। খাবারটিতে গাজর, পালং শাক, বিন স্প্রাউট এবং মাশরুমের মতো প্রাণবন্ত সবজির একটি সুন্দর বিন্যাস রয়েছে, যার উপরে একটি ভাজা ডিম এবং মসলাযুক্ত গোচুজাং সস রয়েছে। প্রতিটি উপাদান তার নিজস্ব টেক্সচার এবং স্বাদ যোগ করে, নিখুঁত সাদৃশ্যে একসাথে আসে।",
             bnIngredients: ["চাল", "সবজি", "ডিম", "গরুর মাংস", "গোচুজাং", "তিলের তেল", "রসুন"]
           ),
           FoodModel(
             name: "Korean BBQ",
             image: "assets/images/korean_bbq.png",
             description: "Grilled meat cooked at the table, usually beef or pork, served with sauces and side dishes for a rich and interactive dining experience. Korean BBQ is more than a meal - it's an event that brings people together. The grilling happens at the table, allowing diners to cook meats to their preference. Premium cuts like galbi (short ribs) and samgyeopsal (pork belly) are commonly chosen. Served with ssamjang (spicy dipping sauce), fresh lettuce wraps, and an array of banchan (side dishes), it's a feast for all the senses.",
             ingredients: ["Beef", "Pork", "Lettuce", "Garlic", "Ssamjang", "Soy Sauce", "Sesame Oil"],
             bnName: "কোরিয়ান বিবিকিউ",
             bnDescription: "টেবিলে রান্না করা গ্রিল করা মাংস, সাধারণত গরুর মাংস বা শুয়োরের মাংস, একটি সমৃদ্ধ এবং ইন্টারেক্টিভ ডাইনিং অভিজ্ঞতার জন্য সস এবং সাইড ডিশ সহ পরিবেশন করা হয়। কোরিয়ান বিবিকিউ একটি খাবারের চেয়েও বেশি - এটি একটি ইভেন্ট যা মানুষকে একত্রিত করে। গ্রিলিং টেবিলে ঘটে, ডিনারদের তাদের পছন্দ অনুযায়ী মাংস রান্না করতে দেয়। গালবি (ছোট পাঁজর) এবং সামগিওপসাল (শুয়োরের পেট) এর মতো প্রিমিয়াম কাটগুলি সাধারণত বেছে নেওয়া হয়। সামজাং (মসলাযুক্ত ডিপিং সস), তাজা লেটুস মোড়ক এবং বিভিন্ন ধরণের বানচান (সাইড ডিশ) সহ পরিবেশন করা, এটি সমস্ত ইন্দ্রিয়ের জন্য একটি ভোজ।",
             bnIngredients: ["গরুর মাংস", "শুয়োরের মাংস", "লেটুস", "রসুন", "সামজাং", "সয়া সস", "তিলের তেল"]
           ),
           FoodModel(
             name: "Tteokbokki",
             image: "assets/images/tteokbokki.png",
             description: "Spicy and chewy rice cakes cooked in a sweet chili sauce, one of Korea's most popular street foods. Tteokbokki is the heart of Korean street food culture - long, cylindrical rice cakes simmered in a spicy-sweet gochujang-based sauce. The chewy texture of the rice cakes, combined with the addictive sauce, creates an irresistible dish. It's typically garnished with fish cakes (eomuk), green onions, and sometimes boiled eggs, with each vendor putting their unique spin on the classic recipe.",
             ingredients: ["Rice Cakes", "Gochujang", "Fish Cake", "Green Onion", "Sugar", "Garlic"],
             bnName: "ত্তেওকবোকি",
             bnDescription: "একটি মিষ্টি মরিচের সসে রান্না করা মসলাযুক্ত এবং চিবানো চালের কেক, কোরিয়ার সবচেয়ে জনপ্রিয় স্ট্রিট ফুডগুলির মধ্যে একটি। ত্তেওকবোকি হল কোরিয়ান স্ট্রিট ফুড সংস্কৃতির হৃদয় - লম্বা, নলাকার চালের কেক একটি মসলাযুক্ত-মিষ্টি গোচুজাং-ভিত্তিক সসে সিদ্ধ করা হয়। চালের কেকের চিবানো টেক্সচার, আসক্তিকর সসের সাথে মিলিত, একটি অপ্রতিরোধ্য খাবার তৈরি করে। এটি সাধারণত মাছের কেক (ইওমুক), সবুজ পেঁয়াজ এবং কখনও কখনও সিদ্ধ ডিম দিয়ে সাজানো হয়, প্রতিটি বিক্রেতা ক্লাসিক রেসিপিতে তাদের অনন্য স্পিন রাখে।",
             bnIngredients: ["চালের কেক", "গোচুজাং", "মাছের কেক", "সবুজ পেঁয়াজ", "চিনি", "রসুন"]
           ),
           // 🇰🇷 South Korea (বাকি অংশ)
                 FoodModel(
                   name: "Kimbap",
                   image: "assets/images/kimbap.png",
                   description: "Rice rolls wrapped in seaweed filled with vegetables, egg, and meat, similar to sushi but with a unique Korean taste. Kimbap is a staple Korean picnic food that's made from seasoned rice and various fillings, rolled in seaweed. The fillings are cooked with sesame oil for extra flavor and include eggs, carrots, spinach, pickled radish, and ham or beef. It's a complete meal in one roll - portable, healthy, and satisfying.",
                   ingredients: ["Rice", "Nori", "Egg", "Carrot", "Spinach", "Pickled Radish", "Beef", "Sesame Oil"],
                   bnName: "কিম্বাপ",
                   bnDescription: "সবজি, ডিম এবং মাংসে ভরা সামুদ্রিক শৈবালে মোড়ানো চালের রোল, সুশির মতো কিন্তু একটি অনন্য কোরিয়ান স্বাদযুক্ত। কিম্বাপ একটি প্রধান কোরিয়ান পিকনিক খাবার যা সিজনড চাল এবং বিভিন্ন ফিলিং থেকে তৈরি, সামুদ্রিক শৈবালে পাকানো। ফিলিংগুলি অতিরিক্ত স্বাদের জন্য তিলের তেল দিয়ে রান্না করা হয় এবং এতে ডিম, গাজর, পালং শাক, আচারযুক্ত মূলা এবং হ্যাম বা গরুর মাংস অন্তর্ভুক্ত থাকে। এটি একটি রোলে একটি সম্পূর্ণ খাবার - বহনযোগ্য, স্বাস্থ্যকর এবং সন্তোষজনক।",
                   bnIngredients: ["চাল", "নোরি", "ডিম", "গাজর", "পালং শাক", "আচারযুক্ত মূলা", "গরুর মাংস", "তিলের তেল"]
                 ),
                 FoodModel(
                   name: "Jjajangmyeon",
                   image: "assets/images/jiajangmyeon.png",
                   description: "Noodles topped with thick black bean sauce and vegetables or meat, delivering a savory and slightly sweet flavor. Jjajangmyeon is Korean-Chinese comfort food at its finest - thick noodles in a dark, flavorful sauce made from fermented black beans, with diced pork and vegetables. Originally from Chinese cuisine, it has become a beloved Korean adaptation with its own identity. Eating Jjajangmyeon from a bowl, the satisfying sounds of slurping noodles adding to the experience, is one of Korea's small pleasures.",
                   ingredients: ["Noodles", "Black Beans", "Pork", "Onion", "Cucumber", "Soy Sauce", "Sugar"],
                   bnName: "জাজাংমিয়ন",
                   bnDescription: "পুরু কালো বিন সস এবং সবজি বা মাংস দিয়ে শীর্ষে থাকা নুডলস, একটি সুস্বাদু এবং সামান্য মিষ্টি স্বাদ প্রদান করে। জাজাংমিয়ন হল কোরিয়ান-চাইনিজ আরামদায়ক খাবার - গাঁজানো কালো বিন থেকে তৈরি একটি গাঢ়, স্বাদযুক্ত সসে পুরু নুডলস, কিমা করা শুয়োরের মাংস এবং সবজি সহ। মূলত চাইনিজ রান্না থেকে, এটি তার নিজস্ব পরিচয় সহ একটি প্রিয় কোরিয়ান অভিযোজনে পরিণত হয়েছে। একটি বাটি থেকে জাজাংমিয়ন খাওয়া, নুডলস slurping এর সন্তোষজনক শব্দ অভিজ্ঞতা যোগ করে, কোরিয়ার ছোট আনন্দগুলির মধ্যে একটি।",
                   bnIngredients: ["নুডলস", "কালো বিন", "শুয়োরের মাংস", "পেঁয়াজ", "শসা", "সয়া সস", "চিনি"]
                 ),
                 FoodModel(
                   name: "Samgyeopsal",
                   image: "assets/images/samgyeopsal.png",
                   description: "Thick slices of pork belly grilled and eaten with lettuce wraps, garlic, and dipping sauces. Samgyeopsal is Korea's favorite pork belly dish, distinguished by its thick, beautifully marbled strips. Grilled at the table, they're enjoyed with perilla leaves and lettuce, wrapped around the meat with garlic, chili, and a special dipping sauce. The juiciness of the grilled pork belly paired with the refreshing crunch of the greens is a match made in culinary heaven, making it a beloved gathering dish.",
                   ingredients: ["Pork Belly", "Lettuce", "Garlic", "Ssamjang", "Perilla Leaves", "Chili"],
                   bnName: "সামগিওপসাল",
                   bnDescription: "শুয়োরের পেটের পুরু স্লাইস গ্রিল করা এবং লেটুস মোড়ক, রসুন এবং ডিপিং সস দিয়ে খাওয়া হয়। সামগিওপসাল হল কোরিয়ার প্রিয় শুয়োরের পেটের খাবার, এর পুরু, সুন্দরভাবে মার্বেলযুক্ত স্ট্রিপ দ্বারা স্বতন্ত্র। টেবিলে গ্রিল করা, তারা পেরিলা পাতা এবং লেটুসের সাথে উপভোগ করা হয়, রসুন, মরিচ এবং একটি বিশেষ ডিপিং সস দিয়ে মাংসের চারপাশে মোড়ানো। গ্রিল করা শুয়োরের পেটের রসালোতা সবুজের সতেজ ক্রাঞ্চের সাথে মিলিত একটি রন্ধনসম্পর্কীয় স্বর্গে তৈরি একটি মিল, এটি একটি প্রিয় সমাবেশের খাবার তৈরি করে।",
                   bnIngredients: ["শুয়োরের পেট", "লেটুস", "রসুন", "সামজাং", "পেরিলা পাতা", "মরিচ"]
                 ),
                 FoodModel(
                   name: "Hotteok",
                   image: "assets/images/hotteok.png",
                   description: "Sweet Korean pancake filled with sugar, nuts, and cinnamon, crispy outside and soft inside. Hotteok is a popular winter street food - a pancake filled with a sweet mixture of brown sugar, peanuts, and cinnamon. As it cooks on a griddle, the filling melts and caramelizes, creating a deliciously sweet and crunchy interior. The golden, crisp exterior contrasts beautifully with the warm, gooey center, making it a comforting treat on cold Korean streets.",
                   ingredients: ["Flour", "Sugar", "Peanuts", "Cinnamon", "Yeast", "Oil"],
                   bnName: "হতেওক",
                   bnDescription: "চিনি, বাদাম এবং দারুচিনি দিয়ে ভরা মিষ্টি কোরিয়ান প্যানকেক, বাইরে খাস্তা এবং ভিতরে নরম। হতেওক একটি জনপ্রিয় শীতকালীন স্ট্রিট ফুড - একটি প্যানকেক যা বাদামী চিনি, চিনাবাদাম এবং দারুচিনির মিষ্টি মিশ্রণে ভরা। এটি একটি গ্রিডেলে রান্না করার সাথে সাথে, ফিলিং গলে যায় এবং ক্যারামেলাইজ হয়, একটি সুস্বাদু মিষ্টি এবং খাস্তা অভ্যন্তর তৈরি করে। সোনালি, খাস্তা বাহিরটি উষ্ণ, আঠালো কেন্দ্রের সাথে সুন্দরভাবে বিপরীত হয়, এটিকে ঠান্ডা কোরিয়ান রাস্তায় একটি আরামদায়ক ট্রিট করে তোলে।",
                   bnIngredients: ["আটা", "চিনি", "চিনাবাদাম", "দারুচিনি", "খামির", "তেল"]
                 ),
                 FoodModel(
                   name: "Sundubu",
                   image: "assets/images/sundubu.png",
                   description: "Soft tofu soup cooked with vegetables, seafood, or meat, known for its comforting and spicy broth. Sundubu-jjigae is a Korean staple, a bubbling, spicy stew made with silken tofu. The soft, delicate tofu absorbs the flavors of the spicy broth made with gochugaru. The contrast between the smooth tofu and the rich broth makes for an intensely satisfying experience. Typically served with a raw egg cracked into the piping hot soup, it's a sensory experience of textures and temperatures.",
                   ingredients: ["Tofu", "Gochugaru", "Egg", "Seafood", "Garlic", "Green Onion", "Soy Sauce"],
                   bnName: "সুন্দুবু",
                   bnDescription: "সবজি, সামুদ্রিক খাবার বা মাংসের সাথে রান্না করা নরম টোফু স্যুপ, এর আরামদায়ক এবং মসলাযুক্ত ঝোলের জন্য পরিচিত। সুন্দুবু-জিগে একটি কোরিয়ান প্রধান, একটি বুদবুদ, মসলাযুক্ত স্টু যা সিল্কেন টোফু দিয়ে তৈরি। নরম, সূক্ষ্ম টোফু গোচুগারু দিয়ে তৈরি মসলাযুক্ত ঝোলের স্বাদ শোষণ করে। মসৃণ টোফু এবং সমৃদ্ধ ঝোলের মধ্যে বৈপরীত্য একটি তীব্রভাবে সন্তোষজনক অভিজ্ঞতা তৈরি করে। সাধারণত পাইপিং গরম স্যুপে ফাটা কাঁচা ডিমের সাথে পরিবেশন করা হয়, এটি টেক্সচার এবং তাপমাত্রার একটি সংবেদনশীল অভিজ্ঞতা।",
                   bnIngredients: ["টোফু", "গোচুগারু", "ডিম", "সামুদ্রিক খাবার", "রসুন", "সবুজ পেঁয়াজ", "সয়া সস"]
                 ),
               ],

               // 🇸🇦 Saudi Arabia
               "Saudi Arabia": [
                 FoodModel(
                   name: "Kabsa",
                   image: "assets/images/kabsa.png",
                   description: "A traditional Arabian rice dish cooked with fragrant spices, meat, and vegetables, often served during family gatherings. Kabsa is considered Saudi Arabia's national dish, representing the pinnacle of Arabian hospitality and culinary art. The rice is infused with a secret mixture of spices - including cardamom, cinnamon, cloves, and saffron - which gives it a warm, aromatic depth. Lamb or chicken is simmered in the broth, infusing the rice with rich meaty flavors. The dish is traditionally served on large platters, surrounded by a community eating together.",
                   ingredients: ["Rice", "Lamb", "Cardamom", "Cinnamon", "Cloves", "Saffron", "Tomato"],
                   bnName: "কাবসা",
                   bnDescription: "সুগন্ধি মসলা, মাংস এবং সবজি দিয়ে রান্না করা একটি ঐতিহ্যবাহী আরবি চালের খাবার, প্রায়শই পারিবারিক সমাবেশে পরিবেশন করা হয়। কাবসা সৌদি আরবের জাতীয় খাবার হিসাবে বিবেচিত হয়, যা আরবি আতিথেয়তা এবং রন্ধনশিল্পের শীর্ষস্থানকে প্রতিনিধিত্ব করে। চালটি মসলার একটি গোপন মিশ্রণে মিশ্রিত করা হয় - এলাচ, দারুচিনি, লবঙ্গ এবং জাফরান সহ - যা এটিকে একটি উষ্ণ, সুগন্ধি গভীরতা দেয়। ভেড়ার মাংস বা মুরগি ঝোলে সিদ্ধ করা হয়, চালকে সমৃদ্ধ মাংসল স্বাদে মিশ্রিত করে। খাবারটি ঐতিহ্যগতভাবে বড় থালায় পরিবেশন করা হয়, একটি সম্প্রদায় একসাথে খাওয়ার দ্বারা বেষ্টিত।",
                   bnIngredients: ["চাল", "ভেড়ার মাংস", "এলাচ", "দারুচিনি", "লবঙ্গ", "জাফরান", "টমেটো"]
                 ),
                 FoodModel(
                   name: "Mandi",
                   image: "assets/images/mandi.png",
                   description: "Slow-cooked rice and meat dish prepared in a special underground oven, giving it a smoky aroma. Mandi hails from the southern region of Saudi Arabia and is a unique culinary method passed down through generations. The tandoor-like pit is dug underground and heated with wood, then the meat is placed inside to cook slowly, absorbing the smoke. This technique gives the meat a distinctive smokiness and tenderness, the flavors of which seep into the rice. Served with a tomato-based sauce, it's a dish for special occasions.",
                   ingredients: ["Rice", "Lamb", "Spices", "Tomato", "Onion", "Garlic"],
                   bnName: "মান্দি",
                   bnDescription: "একটি বিশেষ ভূগর্ভস্থ ওভেনে প্রস্তুত ধীরে ধীরে রান্না করা চাল এবং মাংসের খাবার, এটি একটি ধোঁয়াটে সুবাস দেয়। মান্দি সৌদি আরবের দক্ষিণ অঞ্চল থেকে এসেছে এবং এটি একটি অনন্য রন্ধনসম্পর্কীয় পদ্ধতি যা প্রজন্মের মধ্য দিয়ে চলে এসেছে। তন্দুরের মতো গর্তটি ভূগর্ভে খনন করা হয় এবং কাঠ দিয়ে গরম করা হয়, তারপর মাংসটি ধীরে ধীরে রান্না করার জন্য ভিতরে রাখা হয়, ধোঁয়া শোষণ করে। এই কৌশলটি মাংসকে একটি স্বতন্ত্র ধোঁয়াটে এবং কোমলতা দেয়, যার স্বাদগুলি চালে প্রবেশ করে। একটি টমেটো-ভিত্তিক সসের সাথে পরিবেশন করা, এটি বিশেষ অনুষ্ঠানের জন্য একটি খাবার।",
                   bnIngredients: ["চাল", "ভেড়ার মাংস", "মসলা", "টমেটো", "পেঁয়াজ", "রসুন"]
                 ),
                 FoodModel(
                   name: "Shawarma",
                   image: "assets/images/shawarma.png",
                   description: "Juicy slices of marinated meat wrapped in flatbread with garlic sauce, vegetables, and spices. Shawarma is a beloved Middle Eastern street food that has gained global popularity. The meat is stacked on a vertical rotisserie, marinated in a blend of spices and yogurt, and slowly roasted as it rotates. Thin slices are shaved off and wrapped in warm flatbread with garlic sauce, pickles, and tomatoes. The combination of tender, flavor-packed meat and fresh accompaniments is irresistible.",
                   ingredients: ["Meat", "Bread", "Garlic Sauce", "Pickles", "Tomato", "Spices", "Yogurt"],
                   bnName: "শাওয়ারমা",
                   bnDescription: "রসুনের সস, সবজি এবং মসলা সহ ফ্ল্যাটব্রেডে মোড়ানো ম্যারিনেট করা মাংসের রসালো স্লাইস। শাওয়ারমা একটি প্রিয় মধ্যপ্রাচ্যের স্ট্রিট ফুড যা বিশ্বব্যাপী জনপ্রিয়তা অর্জন করেছে। মাংসটি একটি উল্লম্ব রোটিসারিতে স্ট্যাক করা হয়, মসলা এবং দইয়ের মিশ্রণে ম্যারিনেট করা হয় এবং এটি ঘোরার সাথে সাথে ধীরে ধীরে রোস্ট করা হয়। পাতলা স্লাইস শেভ করা হয় এবং রসুনের সস, আচার এবং টমেটো সহ উষ্ণ ফ্ল্যাটব্রেডে মোড়ানো হয়। কোমল, স্বাদ-প্যাকড মাংস এবং তাজা সহযোগীদের সংমিশ্রণ অপ্রতিরোধ্য।",
                   bnIngredients: ["মাংস", "রুটি", "রসুনের সস", "আচার", "টমেটো", "মসলা", "দই"]
                 ),
                 FoodModel(
                   name: "Hummus",
                   image: "assets/images/hummus.png",
                   description: "Creamy dip made from mashed chickpeas, tahini, olive oil, and lemon juice, served with bread. Hummus is perhaps the most universal dish in the Middle East - a simple combination of ingredients that has become a global favorite. The key to great hummus is achieving the perfect texture, which requires tahini (sesame paste) of the highest quality and good quality olive oil. It's a dish that's both humble and complex, consumed daily as a breakfast or a snack, and a cornerstone of Middle Eastern meze culture.",
                   ingredients: ["Chickpeas", "Tahini", "Olive Oil", "Lemon", "Garlic", "Salt"],
                   bnName: "হুমাস",
                   bnDescription: "ম্যাশ করা ছোলা, তাহিনি, অলিভ অয়েল এবং লেবুর রস থেকে তৈরি ক্রিমি ডিপ, রুটির সাথে পরিবেশন করা হয়। হুমাস সম্ভবত মধ্যপ্রাচ্যের সবচেয়ে সর্বজনীন খাবার - উপাদানগুলির একটি সাধারণ সংমিশ্রণ যা একটি বিশ্বব্যাপী প্রিয় হয়ে উঠেছে। দুর্দান্ত হুমাসের চাবিকাঠি হল নিখুঁত টেক্সচার অর্জন করা, যার জন্য সর্বোচ্চ মানের তাহিনি (তিলের পেস্ট) এবং ভাল মানের অলিভ অয়েল প্রয়োজন। এটি একটি খাবার যা বিনয়ী এবং জটিল উভয়ই, প্রতিদিন প্রাতঃরাশ বা স্ন্যাক হিসাবে খাওয়া হয় এবং মধ্যপ্রাচ্যের মেজে সংস্কৃতির ভিত্তিপ্রস্তর।",
                   bnIngredients: ["ছোলা", "তাহিনি", "অলিভ অয়েল", "লেবু", "রসুন", "লবণ"]
                 ),
                 FoodModel(
                   name: "Falafel",
                   image: "assets/images/falafel.png",
                   description: "Deep-fried balls made from ground chickpeas and spices, crispy outside and soft inside. Falafel is a Middle Eastern classic, believed to have originated in Egypt. Unlike the common misconception, the best falafel is made with soaked raw chickpeas rather than canned ones. This process, along with the special blend of herbs (parsley and cilantro) and spices, gives it its characteristic texture and flavor. Served with tahini sauce, fresh vegetables, and pickles, it's the perfect street food.",
                   ingredients: ["Chickpeas", "Parsley", "Cilantro", "Garlic", "Cumin", "Oil"],
                   bnName: "ফালাফেল",
                   bnDescription: "ভাজা ছোলা এবং মসলা থেকে তৈরি গভীর ভাজা বল, বাইরে খাস্তা এবং ভিতরে নরম। ফালাফেল একটি মধ্যপ্রাচ্যের ক্লাসিক, বিশ্বাস করা হয় মিশরে উদ্ভূত। সাধারণ ভুল ধারণার বিপরীতে, সেরা ফালাফেল ক্যানডের পরিবর্তে ভিজানো কাঁচা ছোলা দিয়ে তৈরি করা হয়। এই প্রক্রিয়াটি, ভেষজ (পার্সলে এবং ধনিয়া) এবং মসলার বিশেষ মিশ্রণের সাথে, এটি তার বৈশিষ্ট্যযুক্ত টেক্সচার এবং স্বাদ দেয়। তাহিনি সস, তাজা সবজি এবং আচারের সাথে পরিবেশন করা, এটি নিখুঁত স্ট্রিট ফুড।",
                   bnIngredients: ["ছোলা", "পার্সলে", "ধনিয়া", "রসুন", "জিরা", "তেল"]
                 ),
                 FoodModel(
                   name: "Luqaimat",
                   image: "assets/images/luqaimat.png",
                   description: "Golden fried sweet dumplings drizzled with date syrup, commonly served during special occasions. Luqaimat are a traditional Arabian sweet, enjoyed during Ramadan and at celebrations. The crispy, golden-brown dumplings are made from a simple dough and fried until puffed and crisp. They're then generously drizzled with date syrup, which adds a natural sweetness and a sticky texture that complements the crunchy exterior.",
                   ingredients: ["Flour", "Yeast", "Sugar", "Date Syrup", "Cardamom", "Oil"],
                   bnName: "লুকাইমাত",
                   bnDescription: "সোনালি ভাজা মিষ্টি ডাম্পলিং খেজুরের সিরাপ দিয়ে ঝরানো, সাধারণত বিশেষ অনুষ্ঠানে পরিবেশন করা হয়। লুকাইমাত একটি ঐতিহ্যবাহী আরবি মিষ্টি, রমজান এবং উদযাপনের সময় উপভোগ করা হয়। খাস্তা, সোনালি-বাদামী ডাম্পলিংগুলি একটি সাধারণ ময়দা থেকে তৈরি এবং ফুলে ও খাস্তা না হওয়া পর্যন্ত ভাজা হয়। তারপর এগুলি উদারভাবে খেজুরের সিরাপ দিয়ে ঝরানো হয়, যা একটি প্রাকৃতিক মিষ্টতা এবং একটি আঠালো টেক্সচার যোগ করে যা খাস্তা বাহিরের পরিপূরক।",
                   bnIngredients: ["আটা", "খামির", "চিনি", "খেজুরের সিরাপ", "এলাচ", "তেল"]
                 ),
                 FoodModel(
                   name: "Jareesh",
                   image: "assets/images/jareesh.png",
                   description: "Crushed wheat cooked with meat and spices until soft, creating a porridge-like traditional dish. Jareesh is an ancient Arabian dish that uses the simple ingredients of cracked wheat and meat. The wheat is cooked with meat and stock for a long period until it becomes a porridge-like consistency. This humble dish is packed with heritage and comfort, especially in the colder months. It's proof that the simplest dishes are often the ones that sustain history and culture.",
                   ingredients: ["Wheat", "Meat", "Spices", "Onion", "Salt"],
                   bnName: "জারিশ",
                   bnDescription: "মাংস এবং মসলা দিয়ে নরম না হওয়া পর্যন্ত রান্না করা গম, একটি পোরিজের মতো ঐতিহ্যবাহী খাবার তৈরি করে। জারিশ একটি প্রাচীন আরবি খাবার যা ভাঙা গম এবং মাংসের সাধারণ উপাদান ব্যবহার করে। গমটি মাংস এবং স্টকের সাথে দীর্ঘ সময়ের জন্য রান্না করা হয় যতক্ষণ না এটি একটি পোরিজের মতো সামঞ্জস্য না হয়। এই সাধারণ খাবারটি ঐতিহ্য এবং আরামে ভরা, বিশেষ করে ঠান্ডা মাসগুলিতে। এটি প্রমাণ যে সহজ খাবারগুলি প্রায়শই ইতিহাস এবং সংস্কৃতি টিকিয়ে রাখে।",
                   bnIngredients: ["গম", "মাংস", "মসলা", "পেঁয়াজ", "লবণ"]
                 ),
                 FoodModel(
                   name: "Mutabbaq",
                   image: "assets/images/mutabbaq.png",
                   description: "Stuffed folded pancake filled with meat, eggs, or vegetables and pan-fried until crispy. Mutabbaq is a popular street snack in Saudi Arabia. The dough is stretched thin, filled with a mixture of minced meat, onions, eggs, and herbs, then folded and pan-fried until golden and crisp. This creates a satisfying meal in a handheld wrapper, with a crispy exterior and a savory, hearty filling, often enjoyed with fresh lemon juice.",
                   ingredients: ["Flour", "Meat", "Egg", "Onion", "Herbs", "Oil"],
                   bnName: "মুতাব্বাক",
                   bnDescription: "মাংস, ডিম বা সবজি দিয়ে ভরা ভাঁজ করা প্যানকেক এবং খাস্তা না হওয়া পর্যন্ত প্যান-ভাজা। মুতাব্বাক সৌদি আরবের একটি জনপ্রিয় স্ট্রিট স্ন্যাক। ময়দা পাতলা করে টানা হয়, কিমা করা মাংস, পেঁয়াজ, ডিম এবং ভেষজ মিশ্রণে ভরা হয়, তারপর ভাঁজ করে সোনালি ও খাস্তা না হওয়া পর্যন্ত প্যান-ভাজা করা হয়। এটি একটি হাতে ধরা মোড়কে একটি সন্তোষজনক খাবার তৈরি করে, একটি খাস্তা বাহির এবং একটি সুস্বাদু, হৃদয়গ্রাহী ভর্তি, প্রায়শই তাজা লেবুর রসের সাথে উপভোগ করা হয়।",
                   bnIngredients: ["আটা", "মাংস", "ডিম", "পেঁয়াজ", "ভেষজ", "তেল"]
                 ),
                 FoodModel(
                   name: "Tharid",
                   image: "assets/images/tharid.png",
                   description: "Traditional bread and meat stew flavored with spices, often considered a historical dish. Tharid is one of the oldest known Saudi dishes and has special significance in Islamic history. The stew combines pieces of meat with vegetables and broth, then is sopped up with thin bread, similar to the method of eating a stew. The bread absorbs the rich, spiced broth, creating a simple yet deeply comforting meal that has been enjoyed for centuries.",
                   ingredients: ["Bread", "Meat", "Broth", "Spices", "Vegetables"],
                   bnName: "থারিদ",
                   bnDescription: "মসলা দিয়ে স্বাদযুক্ত ঐতিহ্যবাহী রুটি এবং মাংসের স্টু, প্রায়শই একটি ঐতিহাসিক খাবার হিসাবে বিবেচিত হয়। থারিদ সৌদি আরবের প্রাচীনতম পরিচিত খাবারগুলির মধ্যে একটি এবং ইসলামী ইতিহাসে বিশেষ তাৎপর্য রয়েছে। স্টু মাংসের টুকরোকে সবজি এবং ঝোলের সাথে একত্রিত করে, তারপর পাতলা রুটির সাথে সোপ করা হয়, স্টু খাওয়ার পদ্ধতির অনুরূপ। রুটি সমৃদ্ধ, মসলাযুক্ত ঝোল শোষণ করে, একটি সহজ কিন্তু গভীরভাবে আরামদায়ক খাবার তৈরি করে যা শতাব্দী ধরে উপভোগ করা হয়েছে।",
                   bnIngredients: ["রুটি", "মাংস", "ঝোল", "মসলা", "সবজি"]
                 ),
                 FoodModel(
                   name: "Margoog",
                   image: "assets/images/margoog.png",
                   description: "Vegetable and meat stew cooked with thin dough pieces for a rich and hearty meal. Margoog is a unique Saudi dish where thin strips of dough are used as a thickening agent. The stew cooks the dough to a texture that's akin to dumplings, which absorbs all the flavors of the meat and vegetables. This is comfort food at its finest - a hearty, thick stew perfect for the colder months, serving as a complete meal in one pot.",
                   ingredients: ["Vegetables", "Meat", "Dough", "Spices", "Broth"],
                   bnName: "মারগুগ",
                   bnDescription: "একটি সমৃদ্ধ এবং হৃদয়গ্রাহী খাবারের জন্য পাতলা ময়দার টুকরো দিয়ে রান্না করা সবজি এবং মাংসের স্টু। মারগুগ একটি অনন্য সৌদি খাবার যেখানে ময়দার পাতলা স্ট্রিপগুলি ঘন করার এজেন্ট হিসাবে ব্যবহৃত হয়। স্টু ময়দাকে ডাম্পলিংয়ের মতো টেক্সচারে রান্না করে, যা মাংস এবং সবজির সমস্ত স্বাদ শোষণ করে। এটি তার সেরা আরামদায়ক খাবার - একটি হৃদয়গ্রাহী, ঘন স্টু ঠান্ডা মাসগুলির জন্য উপযুক্ত, একটি পাত্রে একটি সম্পূর্ণ খাবার হিসাবে পরিবেশন করে।",
                   bnIngredients: ["সবজি", "মাংস", "ময়দা", "মসলা", "ঝোল"]
                 ),
               ],

               // 🇦🇪 UAE
               "UAE": [
                 FoodModel(
                   name: "Al Harees",
                   image: "assets/images/al_harees.png",
                   description: "A slow-cooked traditional dish made with wheat and meat, mashed into a smooth, porridge-like texture. Al Harees is one of the UAE's most historic and comforting dishes, traditionally cooked in an underground oven called a tandoor. The combination of cracked wheat and meat is stewed for a long time until it blends into a smooth, porridge-like consistency. Served with ghee and sugar, it's a dish that symbolizes community, as it's often prepared for large gatherings and during the month of Ramadan.",
                   ingredients: ["Wheat", "Meat", "Ghee", "Sugar", "Salt"],
                   bnName: "আল হারিস",
                   bnDescription: "গম এবং মাংস দিয়ে তৈরি ধীরে ধীরে রান্না করা ঐতিহ্যবাহী খাবার, একটি মসৃণ, পোরিজের মতো টেক্সচারে ম্যাশ করা। আল হারিস হল ইউএই-এর সবচেয়ে ঐতিহাসিক এবং আরামদায়ক খাবারগুলির মধ্যে একটি, ঐতিহ্যগতভাবে তন্দুর নামক একটি ভূগর্ভস্থ ওভেনে রান্না করা হয়। ভাঙা গম এবং মাংসের সংমিশ্রণটি দীর্ঘ সময়ের জন্য স্টু করা হয় যতক্ষণ না এটি একটি মসৃণ, পোরিজের মতো সামঞ্জস্যে মিশে যায়। ঘি এবং চিনি দিয়ে পরিবেশন করা, এটি একটি খাবার যা সম্প্রদায়ের প্রতীক, কারণ এটি প্রায়শই বড় সমাবেশ এবং রমজান মাসে প্রস্তুত করা হয়।",
                   bnIngredients: ["গম", "মাংস", "ঘি", "চিনি", "লবণ"]
                 ),
                 FoodModel(
                   name: "Al Machboos",
                   image: "assets/images/al_machboos.png",
                   description: "Spiced rice dish cooked with meat or fish, flavored with dried lemon and aromatic spices. Al Machboos is the Emirati version of the beloved Arabian Kabsa, featuring distinct local flavors. The rice is cooked with fragrant spices and loomi (dried lemon), which gives it a unique tangy flavor. Whether made with chicken, lamb, or fish, the meat is slow-cooked to perfection in the same broth that's used to cook the rice. It's a dish that's central to every UAE celebration.",
                   ingredients: ["Rice", "Meat", "Loomi", "Spices", "Onion", "Garlic"],
                   bnName: "আল মাচবুস",
                   bnDescription: "মাংস বা মাছ দিয়ে রান্না করা মসলাযুক্ত চালের খাবার, শুকনো লেবু এবং সুগন্ধি মসলা দিয়ে স্বাদযুক্ত। আল মাচবুস হল প্রিয় আরবি কাবসার এমিরাতি সংস্করণ, যা স্বতন্ত্র স্থানীয় স্বাদ সমন্বিত। চালটি সুগন্ধি মসলা এবং লুমি (শুকনো লেবু) দিয়ে রান্না করা হয়, যা এটিকে একটি অনন্য টক স্বাদ দেয়। মুরগি, ভেড়ার মাংস বা মাছ দিয়ে তৈরি করা হোক না কেন, মাংসটি চাল রান্না করতে ব্যবহৃত একই ঝোলে পুরোপুরি ধীরে ধীরে রান্না করা হয়। এটি একটি খাবার যা প্রতি ইউএই উদযাপনের কেন্দ্রবিন্দু।",
                   bnIngredients: ["চাল", "মাংস", "লুমি", "মসলা", "পেঁয়াজ", "রসুন"]
                 ),
                 FoodModel(
                   name: "Balaleet",
                   image: "assets/images/balaleet.png",
                   description: "Sweet and savory noodles flavored with cardamom and saffron, often served for breakfast. Balaleet is a unique Emirati breakfast dish that perfectly balances sweet and savory. Thin noodles are cooked in a sweet cardamom and saffron syrup, then topped with a savory mixture of fried eggs and onions. The combination of sweet noodles and savory toppings creates a complex flavor profile, enjoyed with a hot cup of tea, making it a distinctive culinary experience in the UAE.",
                   ingredients: ["Noodles", "Egg", "Onion", "Cardamom", "Saffron", "Sugar"],
                   bnName: "বালালিত",
                   bnDescription: "এলাচ এবং জাফরান দিয়ে স্বাদযুক্ত মিষ্টি এবং সুস্বাদু নুডলস, প্রায়শই প্রাতঃরাশের জন্য পরিবেশন করা হয়। বালালিত একটি অনন্য এমিরাতি প্রাতঃরাশের খাবার যা মিষ্টি এবং সুস্বাদুকে পুরোপুরি ভারসাম্য রাখে। পাতলা নুডলস একটি মিষ্টি এলাচ এবং জাফরান সিরাপে রান্না করা হয়, তারপর ভাজা ডিম এবং পেঁয়াজের সুস্বাদু মিশ্রণ দিয়ে শীর্ষে থাকে। মিষ্টি নুডলস এবং সুস্বাদু টপিংয়ের সংমিশ্রণ একটি জটিল স্বাদের প্রোফাইল তৈরি করে, এক কাপ গরম চায়ের সাথে উপভোগ করা হয়, এটি ইউএই-তে একটি স্বতন্ত্র রন্ধনসম্পর্কীয় অভিজ্ঞতা তৈরি করে।",
                   bnIngredients: ["নুডলস", "ডিম", "পেঁয়াজ", "এলাচ", "জাফরান", "চিনি"]
                 ),
                 FoodModel(
                   name: "Meat Majboos",
                   image: "assets/images/meat_majboos.png",
                   description: "Fragrant rice dish cooked with meat and spices, similar to Kabsa but with Emirati flavor. Meat Majboos is an Emirati rice dish with a distinct character, featuring a balanced use of spices and a rich meat flavor. The meat is slow-cooked in a flavor-packed broth, which is then used to cook the rice. This method ensures the rice is fully infused with the meat's essence, complemented by the signature use of loomi and mixed spices. It's a dish that defines Emirati culinary heritage.",
                   ingredients: ["Rice", "Meat", "Loomi", "Spices", "Onion", "Tomato"],
                   bnName: "মিট মাজবুস",
                   bnDescription: "মাংস এবং মসলা দিয়ে রান্না করা সুগন্ধি চালের খাবার, কাবসার মতো কিন্তু এমিরাতি স্বাদযুক্ত। মিট মাজবুস একটি স্বতন্ত্র চরিত্র সহ একটি এমিরাতি চালের খাবার, মসলার ভারসাম্যপূর্ণ ব্যবহার এবং একটি সমৃদ্ধ মাংসের স্বাদ সমন্বিত। মাংসটি একটি স্বাদ-প্যাকড ঝোলে ধীরে ধীরে রান্না করা হয়, যা затем চাল রান্না করতে ব্যবহৃত হয়। এই পদ্ধতিটি নিশ্চিত করে যে চালটি মাংসের সারমর্মে সম্পূর্ণরূপে মিশ্রিত হয়, লুমি এবং মিশ্র মসলার স্বাক্ষর ব্যবহার দ্বারা পরিপূরক। এটি একটি খাবার যা এমিরাতি রন্ধনসম্পর্কীয় ঐতিহ্যকে সংজ্ঞায়িত করে।",
                   bnIngredients: ["চাল", "মাংস", "লুমি", "মসলা", "পেঁয়াজ", "টমেটো"]
                 ),
                 FoodModel(
                   name: "Regag",
                   image: "assets/images/regag.png",
                   description: "Thin crispy bread served with cheese, egg, or honey as a light traditional snack. Regag is a classic Emirati bread known for its thin, crispy texture. It's made by spreading the dough thinly and cooking it on a hot griddle until it becomes crisp and golden. The bread can be enjoyed in multiple ways - with cheese, eggs, or drizzled with honey. It reflects the simple, honest cooking traditions of the UAE, and its versatile nature makes it a favorite for any meal or snack.",
                   ingredients: ["Flour", "Water", "Salt", "Cheese", "Egg", "Honey"],
                   bnName: "রেগাগ",
                   bnDescription: "পনির, ডিম বা মধু দিয়ে পরিবেশন করা পাতলা খাস্তা রুটি একটি হালকা ঐতিহ্যবাহী স্ন্যাক হিসাবে। রেগাগ একটি ক্লাসিক এমিরাতি রুটি যা এর পাতলা, খাস্তা টেক্সচারের জন্য পরিচিত। এটি ময়দা পাতলা করে ছড়িয়ে এবং খাস্তা ও সোনালি না হওয়া পর্যন্ত একটি গরম গ্রিডেলে রান্না করে তৈরি করা হয়। রুটি একাধিক উপায়ে উপভোগ করা যেতে পারে - পনির, ডিম বা মধু দিয়ে ঝরানো। এটি ইউএই-এর সহজ, সৎ রান্নার ঐতিহ্যকে প্রতিফলিত করে এবং এর বহুমুখী প্রকৃতি এটিকে যে কোনও খাবার বা স্ন্যাকের জন্য প্রিয় করে তোলে।",
                   bnIngredients: ["আটা", "পানি", "লবণ", "পনির", "ডিম", "মধু"]
                 ),
                 FoodModel(
                   name: "Samak",
                   image: "assets/images/samak.png",
                   description: "Fresh fish dish cooked with spices and herbs, commonly grilled or fried in Emirati cuisine. Given the UAE's coastal location, fish (samak) is a significant part of the traditional diet. The fish is often grilled or fried with a spice mixture and served with rice, lemons, and vegetables. Emirati fish dishes are prized for their freshness and simplicity, letting the natural flavor of the fish shine through. It's a culinary tradition that's deeply rooted in the UAE's seafaring history.",
                   ingredients: ["Fish", "Spices", "Lemon", "Rice", "Vegetables", "Herbs"],
                   bnName: "সামাক",
                   bnDescription: "মসলা এবং ভেষজ দিয়ে রান্না করা তাজা মাছের খাবার, সাধারণত এমিরাতি রান্নায় গ্রিল বা ভাজা। ইউএই-এর উপকূলীয় অবস্থানের কারণে, মাছ (সামাক) ঐতিহ্যবাহী খাদ্যের একটি উল্লেখযোগ্য অংশ। মাছটি প্রায়শই মসলার মিশ্রণে গ্রিল বা ভাজা হয় এবং চাল, লেবু এবং সবজি দিয়ে পরিবেশন করা হয়। এমিরাতি মাছের খাবারগুলি তাদের সতেজতা এবং সরলতার জন্য মূল্যবান, মাছের প্রাকৃতিক স্বাদকে উজ্জ্বল হতে দেয়। এটি একটি রন্ধনসম্পর্কীয় ঐতিহ্য যা ইউএই-এর নাবিক ইতিহাসে গভীরভাবে প্রোথিত।",
                   bnIngredients: ["মাছ", "মসলা", "লেবু", "চাল", "সবজি", "ভেষজ"]
                 ),
                 FoodModel(
                   name: "Madrooba",
                   image: "assets/images/madrooba.png",
                   description: "Mashed fish cooked with spices and flour until thick and creamy in texture. Madrooba is an Emirati fish dish with a unique, hearty consistency. The fish is cooked with spices and water until it disintegrates, then a little flour is added to thicken the mixture into a smooth, creamy consistency. This technique creates a texture similar to a smooth porridge. It's an example of how traditional cultures make the most of available ingredients, creating nutritious and soulful dishes.",
                   ingredients: ["Fish", "Flour", "Spices", "Onion", "Garlic"],
                   bnName: "মাদরুবা",
                   bnDescription: "মসলা এবং আটা দিয়ে রান্না করা ম্যাশ করা মাছ যতক্ষণ না টেক্সচার ঘন এবং ক্রিমি হয়। মাদরুবা একটি এমিরাতি মাছের খাবার যা একটি অনন্য, হৃদয়গ্রাহী সামঞ্জস্য সহ। মাছটি মসলা এবং জল দিয়ে রান্না করা হয় যতক্ষণ না এটি বিচ্ছিন্ন হয়ে যায়, তারপর মিশ্রণটি একটি মসৃণ, ক্রিমি সামঞ্জস্যে ঘন করতে সামান্য আটা যোগ করা হয়। এই কৌশলটি একটি মসৃণ পোরিজের মতো একটি টেক্সচার তৈরি করে। এটি একটি উদাহরণ যে কীভাবে ঐতিহ্যবাহী সংস্কৃতিগুলি উপলব্ধ উপাদানগুলির সর্বোত্তম ব্যবহার করে, পুষ্টিকর এবং আত্মাপূর্ণ খাবার তৈরি করে।",
                   bnIngredients: ["মাছ", "আটা", "মসলা", "পেঁয়াজ", "রসুন"]
                 ),
                 FoodModel(
                   name: "Khameer",
                   image: "assets/images/khameer.png",
                   description: "Soft traditional Emirati bread slightly sweet in taste, often eaten with cheese or dates. Khameer is a traditional Emirati bread with a soft, fluffy texture and a slight sweetness. It's a fermented bread that uses a unique preparation technique to achieve its characteristic taste and texture. The bread is often paired with local ingredients like cheese, honey, or dates, reflecting the Bedouin influence on Emirati cuisine. Khameer is a staple that makes any meal feel homespun and authentic.",
                   ingredients: ["Flour", "Yeast", "Sugar", "Cheese", "Dates", "Honey"],
                   bnName: "খামির",
                   bnDescription: "স্বাদে সামান্য মিষ্টি নরম ঐতিহ্যবাহী এমিরাতি রুটি, প্রায়শই পনির বা খেজুরের সাথে খাওয়া হয়। খামির একটি ঐতিহ্যবাহী এমিরাতি রুটি যার একটি নরম, fluffy টেক্সচার এবং সামান্য মিষ্টতা রয়েছে। এটি একটি গাঁজানো রুটি যা তার বৈশিষ্ট্যযুক্ত স্বাদ এবং টেক্সচার অর্জনের জন্য একটি অনন্য প্রস্তুতির কৌশল ব্যবহার করে। রুটি প্রায়শই পনির, মধু বা খেজুরের মতো স্থানীয় উপাদানগুলির সাথে যুক্ত হয়, যা এমিরাতি রান্নায় বেদুইন প্রভাবকে প্রতিফলিত করে। খামির একটি প্রধান যা যে কোনও খাবারকে ঘরোয়া এবং খাঁটি মনে করে।",
                   bnIngredients: ["আটা", "খামির", "চিনি", "পনির", "খেজুর", "মধু"]
                 ),
               ],

               // 🇹🇭 Thailand
               "Thailand": [
                 FoodModel(
                   name: "Pad Thai",
                   image: "assets/images/pad_thai.png",
                   description: "A famous Thai stir-fried noodle dish cooked with shrimp, eggs, tofu, and peanuts, balanced with sweet, sour, and savory flavors. Pad Thai is Thailand's most iconic street food, a harmonious blend of sweet, sour, salty, and savory flavors. The rice noodles are cooked with shrimp, scrambled eggs, tofu, and bean sprouts, tossed in a sauce made from tamarind, fish sauce, and palm sugar. The dish is finished with a sprinkle of crushed peanuts and served with lime wedges.",
                   ingredients: ["Noodles", "Shrimp", "Egg", "Tofu", "Peanuts", "Tamarind", "Fish Sauce", "Palm Sugar"],
                   bnName: "প্যাড থাই",
                   bnDescription: "চিংড়ি, ডিম, টোফু এবং চিনাবাদাম দিয়ে রান্না করা একটি বিখ্যাত থাই স্টির-ফ্রাই নুডল খাবার, মিষ্টি, টক এবং সুস্বাদু স্বাদের সাথে ভারসাম্যপূর্ণ। প্যাড থাই হল থাইল্যান্ডের সবচেয়ে আইকনিক স্ট্রিট ফুড, মিষ্টি, টক, নোনতা এবং সুস্বাদু স্বাদের একটি সুরেলা মিশ্রণ। চালের নুডলস চিংড়ি, স্ক্র্যাম্বল ডিম, টোফু এবং বিন স্প্রাউট দিয়ে রান্না করা হয়, তেঁতুল, মাছের সস এবং পাম চিনি থেকে তৈরি সসে টস করা হয়। খাবারটি চূর্ণ চিনাবাদামের ছিটিয়ে দিয়ে শেষ করা হয় এবং লেবুর টুকরো দিয়ে পরিবেশন করা হয়।",
                   bnIngredients: ["নুডলস", "চিংড়ি", "ডিম", "টোফু", "চিনাবাদাম", "তেঁতুল", "মাছের সস", "পাম চিনি"]
                 ),
                 FoodModel(
                   name: "Tom Yum",
                   image: "assets/images/tom_yum.png",
                   description: "A hot and sour Thai soup made with shrimp, mushrooms, herbs, and chili, known for its bold and spicy flavor. Tom Yum is a quintessential Thai soup that's known for its bold, spicy, sour, and aromatic flavors. The combination of lemongrass, kaffir lime leaves, galangal, and chilies creates a fragrant broth that's both invigorating and refreshing. The addition of shrimp and mushrooms adds depth, while fish sauce and lime juice give it the perfect balance of salty and sour. It's a classic Thai dish enjoyed worldwide.",
                   ingredients: ["Shrimp", "Mushroom", "Lemongrass", "Galangal", "Chili", "Fish Sauce", "Lime"],
                   bnName: "টম ইয়াম",
                   bnDescription: "চিংড়ি, মাশরুম, ভেষজ এবং মরিচ দিয়ে তৈরি একটি গরম এবং টক থাই স্যুপ, এর সাহসী এবং মসলাযুক্ত স্বাদের জন্য পরিচিত। টম ইয়াম হল একটি অকপট থাই স্যুপ যা তার সাহসী, মসলাযুক্ত, টক এবং সুগন্ধি স্বাদের জন্য পরিচিত। লেমনগ্রাস, কাফির লাইম পাতা, গালাঙ্গাল এবং মরিচের সংমিশ্রণ একটি সুগন্ধি ঝোল তৈরি করে যা উভয়ই উদ্দীপক এবং সতেজ। চিংড়ি এবং মাশরুমের সংযোজন গভীরতা যোগ করে, যখন মাছের সস এবং লেবুর রস এটিকে নোনতা এবং টকের নিখুঁত ভারসাম্য দেয়। এটি একটি ক্লাসিক থাই খাবার যা সারা বিশ্বে উপভোগ করা হয়।",
                   bnIngredients: ["চিংড়ি", "মাশরুম", "লেমনগ্রাস", "গালাঙ্গাল", "মরিচ", "মাছের সস", "লেবু"]
                 ),
                 FoodModel(
                   name: "Green Curry",
                   image: "assets/images/green_curry.png",
                   description: "A rich Thai curry made with green chili paste, coconut milk, vegetables, and meat for a creamy spicy taste. Thai green curry is renowned for its vibrant color and intense flavor. The green curry paste is made from green chilies, lemongrass, galangal, and shrimp paste, which infuses the coconut milk with a complex, aromatic, and spicy flavor. The dish is balanced with the sweetness of coconut and the freshness of Thai basil and kaffir lime leaves, making it an incredibly popular choice in Thai cuisine.",
                   ingredients: ["Coconut Milk", "Chicken", "Green Chili", "Lemongrass", "Thai Basil", "Fish Sauce", "Sugar"],
                   bnName: "গ্রিন কারি",
                   bnDescription: "সবুজ মরিচের পেস্ট, নারকেল দুধ, সবজি এবং মাংস দিয়ে তৈরি একটি সমৃদ্ধ থাই তরকারি একটি ক্রিমি মসলাযুক্ত স্বাদের জন্য। থাই গ্রিন কারি তার প্রাণবন্ত রঙ এবং তীব্র স্বাদের জন্য বিখ্যাত। গ্রিন কারি পেস্ট সবুজ মরিচ, লেমনগ্রাস, গালাঙ্গাল এবং চিংড়ি পেস্ট থেকে তৈরি করা হয়, যা নারকেল দুধকে একটি জটিল, সুগন্ধি এবং মসলাযুক্ত স্বাদ দেয়। খাবারটি নারকেলের মিষ্টতা এবং থাই তুলসী এবং কাফির লাইম পাতার সতেজতার সাথে ভারসাম্যপূর্ণ, এটি থাই রান্নায় একটি অবিশ্বাস্যভাবে জনপ্রিয় পছন্দ করে তোলে।",
                   bnIngredients: ["নারকেল দুধ", "মুরগি", "সবুজ মরিচ", "লেমনগ্রাস", "থাই তুলসী", "মাছের সস", "চিনি"]
                 ),
                 FoodModel(
                   name: "Som Tam",
                   image: "assets/images/som_tam.png",
                   description: "A spicy green papaya salad mixed with chili, lime, fish sauce, and peanuts for a fresh and tangy taste. Som Tam is a classic Thai salad that's all about balance and freshness. The green papaya is shredded and pounded with chilies, tomatoes, green beans, and lime, then dressed with fish sauce, palm sugar, and a generous amount of peanuts. The dish is a celebration of contrasting textures and flavors - crunchy, spicy, sour, and sweet. It's a perfect example of the famous Thai flavor profile.",
                   ingredients: ["Papaya", "Chili", "Lime", "Fish Sauce", "Peanuts", "Tomato", "Palm Sugar"],
                   bnName: "সোম তাম",
                   bnDescription: "মরিচ, লেবু, মাছের সস এবং চিনাবাদামের সাথে মিশ্রিত একটি মসলাযুক্ত সবুজ পেঁপে সালাদ একটি তাজা এবং টক স্বাদের জন্য। সোম তাম একটি ক্লাসিক থাই সালাদ যা ভারসাম্য এবং সতেজতা সম্পর্কে। সবুজ পেঁপে কুচি করা হয় এবং মরিচ, টমেটো, সবুজ বিন এবং লেবু দিয়ে পাউন্ড করা হয়, তারপর মাছের সস, পাম চিনি এবং উদার পরিমাণে চিনাবাদাম দিয়ে সাজানো হয়। খাবারটি বিপরীত টেক্সচার এবং স্বাদের একটি উদযাপন - খাস্তা, মসলাযুক্ত, টক এবং মিষ্টি। এটি বিখ্যাত থাই স্বাদের প্রোফাইলের একটি নিখুঁত উদাহরণ।",
                   bnIngredients: ["পেঁপে", "মরিচ", "লেবু", "মাছের সস", "চিনাবাদাম", "টমেটো", "পাম চিনি"]
                 ),
                 FoodModel(
                   name: "Massaman Curry",
                   image: "assets/images/massaman_curry.png",
                   description: "A mild Thai curry influenced by Indian cuisine, cooked with potatoes, meat, and aromatic spices. Massaman curry is a testament to Thailand's cultural history, influenced by Indian, Persian, and Malay cuisines. The curry paste is milder than green or red curry, featuring flavors of cinnamon, cloves, star anise, and roasted spices. The addition of potatoes, peanuts, and slow-cooked meat creates a rich, comforting dish that's slightly sweet and savory. It's a unique and loved Thai curry.",
                   ingredients: ["Beef", "Potato", "Coconut Milk", "Peanuts", "Cinnamon", "Cloves", "Star Anise"],
                   bnName: "মাসামান কারি",
                   bnDescription: "ভারতীয় রান্না দ্বারা প্রভাবিত একটি হালকা থাই তরকারি, আলু, মাংস এবং সুগন্ধি মসলা দিয়ে রান্না করা হয়। মাসামান কারি থাইল্যান্ডের সাংস্কৃতিক ইতিহাসের একটি প্রমাণ, ভারতীয়, পারস্য এবং মালয় রান্না দ্বারা প্রভাবিত। তরকারির পেস্ট সবুজ বা লাল তরকারির চেয়ে হালকা, দারুচিনি, লবঙ্গ, তারকা মৌরি এবং ভাজা মসলার স্বাদ সমন্বিত। আলু, চিনাবাদাম এবং ধীরে ধীরে রান্না করা মাংসের সংযোজন একটি সমৃদ্ধ, আরামদায়ক খাবার তৈরি করে যা সামান্য মিষ্টি এবং সুস্বাদু। এটি একটি অনন্য এবং প্রিয় থাই তরকারি।",
                   bnIngredients: ["গরুর মাংস", "আলু", "নারকেল দুধ", "চিনাবাদাম", "দারুচিনি", "লবঙ্গ", "তারকা মৌরি"]
                 ),
                 FoodModel(
                   name: "Khao Pad",
                   image: "assets/images/khao_pad.png",
                   description: "Thai-style fried rice cooked with egg, vegetables, and meat, flavored with soy sauce and spices. Khao Pad is Thailand's answer to fried rice, which is a staple across many cuisines. The key is using rice that's been cooked and cooled, making it easier to fry without becoming sticky. It's wok-tossed with egg, onions, tomatoes, and a choice of meat, and often served with a slice of cucumber and lime. It's a popular street food that's quick, filling, and bursting with flavor.",
                   ingredients: ["Rice", "Egg", "Chicken", "Onion", "Tomato", "Soy Sauce", "Cucumber", "Lime"],
                   bnName: "খাও প্যাড",
                   bnDescription: "ডিম, সবজি এবং মাংস দিয়ে রান্না করা থাই-স্টাইলের ভাজা চাল, সয়া সস এবং মসলা দিয়ে স্বাদযুক্ত। খাও প্যাড হল ফ্রাইড রাইসের থাইল্যান্ডের উত্তর, যা অনেক রান্নার একটি প্রধান। চাবিকাঠি হল চাল ব্যবহার করা যা রান্না করা এবং ঠান্ডা করা হয়েছে, এটি আঠালো না হয়ে ভাজা সহজ করে তোলে। এটি ডিম, পেঁয়াজ, টমেটো এবং পছন্দের মাংসের সাথে ওক-টস করা হয় এবং প্রায়শই শসা এবং লেবুর টুকরো দিয়ে পরিবেশন করা হয়। এটি একটি জনপ্রিয় স্ট্রিট ফুড যা দ্রুত, ভরাট এবং স্বাদে ভরা।",
                   bnIngredients: ["চাল", "ডিম", "মুরগি", "পেঁয়াজ", "টমেটো", "সয়া সস", "শসা", "লেবু"]
                 ),
                 FoodModel(
                   name: "Mango Sticky Rice",
                   image: "assets/images/mango_sticky_rice.png",
                   description: "A popular Thai dessert made with sweet sticky rice, fresh mango slices, and coconut milk. Khao Niao Mamuang is Thailand's most beloved dessert, a perfect balance of sweetness, creaminess, and fresh fruit. The sticky rice is steamed to a soft, chewy texture and mixed with coconut milk and sugar. It's served with ripe, sweet mango slices and topped with a drizzle of warm coconut cream. The combination of the sweet, creamy rice and the fresh, tangy mango makes it an irresistible treat.",
                   ingredients: ["Rice", "Mango", "Coconut Milk", "Sugar", "Salt"],
                   bnName: "ম্যাঙ্গো স্টিকি রাইস",
                   bnDescription: "মিষ্টি আঠালো চাল, তাজা আমের স্লাইস এবং নারকেল দুধ দিয়ে তৈরি একটি জনপ্রিয় থাই ডেজার্ট। খাও নিয়াও মামুয়াং থাইল্যান্ডের সবচেয়ে প্রিয় ডেজার্ট, মিষ্টতা, ক্রিমিনেস এবং তাজা ফলের একটি নিখুঁত ভারসাম্য। আঠালো চাল একটি নরম, চিবানো টেক্সচারে স্টিম করা হয় এবং নারকেল দুধ এবং চিনির সাথে মিশ্রিত করা হয়। এটি পাকা, মিষ্টি আমের স্লাইস দিয়ে পরিবেশন করা হয় এবং উষ্ণ নারকেল ক্রিমের ছিটিয়ে দিয়ে শীর্ষে থাকে। মিষ্টি, ক্রিমি চাল এবং তাজা, টক আমের সংমিশ্রণ এটিকে একটি অপ্রতিরোধ্য ট্রিট করে তোলে।",
                   bnIngredients: ["চাল", "আম", "নারকেল দুধ", "চিনি", "লবণ"]
                 ),
                 FoodModel(
                   name: "Satay",
                   image: "assets/images/satay.png",
                   description: "Grilled meat skewers served with peanut sauce, commonly eaten as a street food snack. In Thailand, satay is a popular street food, served with a delicious peanut sauce. The meat is marinated in a mixture of turmeric, coconut milk, and spices, giving it a distinctive yellow color and flavor. The skewers are grilled over charcoal to char and caramelize the outside. The combination of smokey meat and rich, savory peanut sauce is a classic Southeast Asian pairing.",
                   ingredients: ["Chicken", "Peanut Sauce", "Turmeric", "Coconut Milk", "Cucumber", "Spices"],
                   bnName: "সাটে",
                   bnDescription: "চিনাবাদাম সসের সাথে পরিবেশন করা গ্রিল করা মাংসের স্কিউয়ার, সাধারণত স্ট্রিট ফুড স্ন্যাক হিসাবে খাওয়া হয়। থাইল্যান্ডে, সাটে একটি জনপ্রিয় স্ট্রিট ফুড, একটি সুস্বাদু চিনাবাদাম সসের সাথে পরিবেশন করা হয়। মাংস হলুদ, নারকেল দুধ এবং মসলার মিশ্রণে ম্যারিনেট করা হয়, এটি একটি স্বতন্ত্র হলুদ রঙ এবং স্বাদ দেয়। স্কিউয়ারগুলি বাইরে চার এবং ক্যারামেলাইজ করার জন্য কাঠকয়লার উপর গ্রিল করা হয়। ধোঁয়াটে মাংস এবং সমৃদ্ধ, সুস্বাদু চিনাবাদাম সসের সংমিশ্রণ একটি ক্লাসিক দক্ষিণ-পূর্ব এশিয়ার জুটি।",
                   bnIngredients: ["মুরগি", "চিনাবাদাম সস", "হলুদ", "নারকেল দুধ", "শসা", "মসলা"]
                 ),
                 FoodModel(
                   name: "Boat Noodles",
                   image: "assets/images/boat_noodles.png",
                   description: "Small bowls of rich noodle soup traditionally sold from boats, packed with herbs and spices. Boat noodles originated in the floating markets of Thailand and are still sold as small, concentrated bowls. The rich, dark broth is made with blood, spices, and herbs, giving it a deep, complex flavor. These small portions are intensely flavored and the perfect size for a flavorful snack, embodying the essence of traditional Thai street food. They're often served with fresh bean sprouts and herbs.",
                   ingredients: ["Noodles", "Beef", "Pork Blood", "Spices", "Bean Sprouts", "Herbs"],
                   bnName: "বোট নুডলস",
                   bnDescription: "ঐতিহ্যগতভাবে নৌকা থেকে বিক্রি করা সমৃদ্ধ নুডল স্যুপের ছোট বাটি, ভেষজ এবং মসলা দিয়ে ভরা। বোট নুডলস থাইল্যান্ডের ভাসমান বাজারগুলিতে উদ্ভূত হয়েছিল এবং এখনও ছোট, ঘনীভূত বাটি হিসাবে বিক্রি হয়। সমৃদ্ধ, গাঢ় ঝোল রক্ত, মসলা এবং ভেষজ দিয়ে তৈরি, এটি একটি গভীর, জটিল স্বাদ দেয়। এই ছোট অংশগুলি তীব্রভাবে স্বাদযুক্ত এবং একটি স্বাদযুক্ত স্ন্যাকের জন্য নিখুঁত আকার, ঐতিহ্যবাহী থাই স্ট্রিট ফুডের সারাংশকে মূর্ত করে। এগুলি প্রায়শই তাজা বিন স্প্রাউট এবং ভেষজ দিয়ে পরিবেশন করা হয়।",
                   bnIngredients: ["নুডলস", "গরুর মাংস", "শুয়োরের মাংসের রক্ত", "মসলা", "বিন স্প্রাউট", "ভেষজ"]
                 ),
                 FoodModel(
                   name: "Thai Omelette",
                   image: "assets/images/thai_omlette.png",
                   description: "Fluffy Thai-style egg omelette cooked until crispy outside and soft inside, served with rice. A Thai omelette is a quick, simple, and satisfying meal. The key to its unique texture is the generous amount of oil used to fry the eggs, creating crispy, lacy edges and a fluffy inside. It's eaten with a side of rice, topped with a bit of fish sauce, and garnished with crispy shallots and fresh chilies for a simple yet flavorful meal.",
                   ingredients: ["Egg", "Rice", "Fish Sauce", "Oil", "Shallot", "Chili"],
                   bnName: "থাই অমলেট",
                   bnDescription: "fluffy থাই-স্টাইলের ডিম অমলেট বাইরে খাস্তা এবং ভিতরে নরম হওয়া পর্যন্ত রান্না করা, চালের সাথে পরিবেশন করা হয়। একটি থাই অমলেট একটি দ্রুত, সহজ এবং সন্তোষজনক খাবার। এর অনন্য টেক্সচারের চাবিকাঠি হল ডিম ভাজার জন্য ব্যবহৃত উদার পরিমাণ তেল, যা খাস্তা, লেসি প্রান্ত এবং একটি fluffy ভিতরের তৈরি করে। এটি চালের একটি পাশ দিয়ে খাওয়া হয়, সামান্য মাছের সস দিয়ে শীর্ষে এবং খাস্তা শ্যালট এবং তাজা মরিচ দিয়ে সাজানো হয় একটি সহজ কিন্তু স্বাদযুক্ত খাবারের জন্য।",
                   bnIngredients: ["ডিম", "চাল", "মাছের সস", "তেল", "শ্যালট", "মরিচ"]
                 ),
               ],

               // 🇲🇾 Malaysia
               "Malaysia": [
                 FoodModel(
                   name: "Nasi Lemak",
                   image: "assets/images/nasa_lemak.png",
                   description: "Malaysia's national dish made with coconut rice, sambal, fried anchovies, peanuts, and boiled egg. Nasi Lemak is the national dish of Malaysia, a fragrant rice dish served with a spicy sambal (chili paste), fried anchovies, peanuts, boiled eggs, and cucumber. This iconic meal is available all over Malaysia, from street vendors to fancy restaurants, each with its own take on the dish. The essential ingredient, the creamy coconut rice, provides a rich base for the spicy sambal.",
                   ingredients: ["Rice", "Coconut Milk", "Sambal", "Anchovies", "Peanuts", "Egg", "Cucumber"],
                   bnName: "নাসি লেমাক",
                   bnDescription: "নারকেল চাল, সাম্বাল, ভাজা অ্যাঙ্কোভিস, চিনাবাদাম এবং সিদ্ধ ডিম দিয়ে তৈরি মালয়েশিয়ার জাতীয় খাবার। নাসি লেমাক হল মালয়েশিয়ার জাতীয় খাবার, একটি সুগন্ধি চালের খাবার যা মসলাযুক্ত সাম্বাল (মরিচের পেস্ট), ভাজা অ্যাঙ্কোভিস, চিনাবাদাম, সিদ্ধ ডিম এবং শসা দিয়ে পরিবেশন করা হয়। এই আইকনিক খাবারটি মালয়েশিয়া জুড়ে পাওয়া যায়, স্ট্রিট ভেন্ডার থেকে অভিনব রেস্তোরাঁ পর্যন্ত, প্রতিটি খাবারের নিজস্ব ব্যাখ্যা রয়েছে। অপরিহার্য উপাদান, ক্রিমি নারকেল চাল, মসলাযুক্ত সাম্বালের জন্য একটি সমৃদ্ধ ভিত্তি প্রদান করে।",
                   bnIngredients: ["চাল", "নারকেল দুধ", "সাম্বাল", "অ্যাঙ্কোভিস", "চিনাবাদাম", "ডিম", "শসা"]
                 ),
                 FoodModel(
                   name: "Satay",
                   image: "assets/images/satay.png",
                   description: "Grilled skewers of marinated meat served with peanut sauce, cucumber, and rice cakes. Satay is a Southeast Asian classic, especially popular in Malaysia. The meat is marinated with a blend of spices, skewered on bamboo, and grilled over charcoal for a smokey flavor. The signature peanut sauce is thick, savory, and a little sweet, made with chili, spices, and peanuts. It's a perfect appetizer for a feast and an absolute must-try when visiting Malaysia.",
                   ingredients: ["Chicken", "Peanut Sauce", "Cucumber", "Rice Cake", "Spices", "Turmeric"],
                   bnName: "সাটে",
                   bnDescription: "চিনাবাদাম সস, শসা এবং চালের কেকের সাথে পরিবেশন করা ম্যারিনেট করা মাংসের গ্রিল করা স্কিউয়ার। সাটে একটি দক্ষিণ-পূর্ব এশিয়ার ক্লাসিক, বিশেষ করে মালয়েশিয়ায় জনপ্রিয়। মাংস মসলার মিশ্রণে ম্যারিনেট করা হয়, বাঁশের উপর skewered এবং ধোঁয়াটে স্বাদের জন্য কাঠকয়লার উপর গ্রিল করা হয়। স্বাক্ষর চিনাবাদাম সস ঘন, সুস্বাদু এবং সামান্য মিষ্টি, মরিচ, মসলা এবং চিনাবাদাম দিয়ে তৈরি। এটি একটি ভোজের জন্য একটি নিখুঁত ক্ষুধাদায়ক এবং মালয়েশিয়া পরিদর্শন করার সময় একটি পরম অবশ্যই চেষ্টা করুন।",
                   bnIngredients: ["মুরগি", "চিনাবাদাম সস", "শসা", "চালের কেক", "মসলা", "হলুদ"]
                 ),
                 FoodModel(
                   name: "Roti Canai",
                   image: "assets/images/roti_canai.png",
                   description: "A flaky and crispy flatbread served with curry or dhal, popular for breakfast or snacks. Roti Canai is an Indian-origin flatbread that has become a Malaysian breakfast icon. The dough is repeatedly stretched and folded to create its signature flaky, layered texture. Cooked on a griddle with generous amounts of oil or ghee, it becomes golden and crisp on the outside, soft inside. It's paired with a bowl of dhal or curry for dipping, making for a satisfying and comforting meal.",
                   ingredients: ["Flour", "Ghee", "Curry", "Dhal", "Salt", "Sugar"],
                   bnName: "রটি চানাই",
                   bnDescription: "তরকারি বা ডালের সাথে পরিবেশন করা একটি খসখসে এবং খাস্তা ফ্ল্যাটব্রেড, প্রাতঃরাশ বা স্ন্যাকসের জন্য জনপ্রিয়। রটি চানাই একটি ভারতীয়-উৎস ফ্ল্যাটব্রেড যা একটি মালয়েশিয়ান প্রাতঃরাশের আইকনে পরিণত হয়েছে। ময়দা বারবার প্রসারিত এবং ভাঁজ করে তার স্বাক্ষর খসখসে, স্তরযুক্ত টেক্সচার তৈরি করা হয়। উদার পরিমাণে তেল বা ঘি দিয়ে একটি গ্রিডেলে রান্না করা, এটি বাইরে সোনালি এবং খাস্তা হয়ে যায়, ভিতরে নরম। এটি ডুবানোর জন্য একটি বাটি ডাল বা তরকারির সাথে যুক্ত করা হয়, একটি সন্তোষজনক এবং আরামদায়ক খাবার তৈরি করে।",
                   bnIngredients: ["আটা", "ঘি", "তরকারি", "ডাল", "লবণ", "চিনি"]
                 ),
                 FoodModel(
                   name: "Laksa",
                   image: "assets/images/laksa.png",
                   description: "Spicy noodle soup with coconut milk or sour broth, mixed with seafood, chicken, or tofu. Laksa is a Malaysian soup noodle that comes in two main varieties: curry laksa and asam laksa. Curry laksa features a creamy, coconut-based curry broth, while asam laksa has a sour, tamarind-based fish broth. It's a complex, spicy, and tangy dish that's commonly found in hawker centers and is one of Malaysia's most famous culinary exports, celebrated for its bold flavor combinations.",
                   ingredients: ["Noodles", "Coconut Milk", "Shrimp", "Chicken", "Tofu", "Spices", "Tamarind"],
                   bnName: "লাকসা",
                   bnDescription: "নারকেল দুধ বা টক ঝোল সহ মসলাযুক্ত নুডল স্যুপ, সামুদ্রিক খাবার, মুরগি বা টোফুর সাথে মিশ্রিত। লাকসা একটি মালয়েশিয়ান স্যুপ নুডল যা দুটি প্রধান জাতের মধ্যে আসে: তরকারি লাকসা এবং আসাম লাকসা। তরকারি লাকসা একটি ক্রিমি, নারকেল-ভিত্তিক তরকারি ঝোল সমন্বিত, যখন আসাম লাকসাতে টক, তেঁতুল-ভিত্তিক মাছের ঝোল রয়েছে। এটি একটি জটিল, মসলাযুক্ত এবং টক খাবার যা সাধারণত হকার সেন্টারে পাওয়া যায় এবং এটি মালয়েশিয়ার সবচেয়ে বিখ্যাত রন্ধনসম্পর্কীয় রপ্তানিগুলির মধ্যে একটি, এর সাহসী স্বাদের সংমিশ্রণের জন্য উদযাপিত হয়।",
                   bnIngredients: ["নুডলস", "নারকেল দুধ", "চিংড়ি", "মুরগি", "টোফু", "মসলা", "তেঁতুল"]
                 ),
                 FoodModel(
                   name: "Char Kway Teow",
                   image: "assets/images/char_kway_teow.png",
                   description: "Stir-fried flat noodles cooked with prawns, eggs, bean sprouts, and soy sauce. Char Kway Teow is one of Malaysia's most beloved stir-fried noodle dishes. The star ingredient is the flat rice noodles, which are wok-tossed with prawns, eggs, Chinese sausage, bean sprouts, and fresh chives. The intense heat of the wok gives the dish a distinctive smokiness, often described as 'wok hei.' The soy sauce gives it a sweet and savory flavor, making it a truly satisfying comfort food.",
                   ingredients: ["Noodles", "Prawns", "Egg", "Bean Sprouts", "Chinese Sausage", "Soy Sauce", "Chives"],
                   bnName: "চার কোয়ে তিও",
                   bnDescription: "চিংড়ি, ডিম, বিন স্প্রাউট এবং সয়া সস দিয়ে রান্না করা স্টির-ফ্রাই ফ্ল্যাট নুডলস। চার কোয়ে তিও মালয়েশিয়ার সবচেয়ে প্রিয় স্টির-ফ্রাই নুডল খাবারগুলির মধ্যে একটি। তারকা উপাদান হল ফ্ল্যাট রাইস নুডলস, যা চিংড়ি, ডিম, চাইনিজ সসেজ, বিন স্প্রাউট এবং তাজা চিভস দিয়ে ওক-টস করা হয়। ওকের তীব্র তাপ খাবারটিকে একটি স্বতন্ত্র ধোঁয়াটে দেয়, যা প্রায়শই 'ওক হেই' হিসাবে বর্ণনা করা হয়। সয়া সস এটিকে একটি মিষ্টি এবং সুস্বাদু স্বাদ দেয়, এটিকে সত্যিকারের সন্তোষজনক আরামদায়ক খাবার তৈরি করে।",
                   bnIngredients: ["নুডলস", "চিংড়ি", "ডিম", "বিন স্প্রাউট", "চাইনিজ সসেজ", "সয়া সস", "চিভস"]
                 ),
                 FoodModel(
                   name: "Nasi Goreng",
                   image: "assets/images/nasi_goreng.png",
                   description: "Indonesian-style fried rice commonly eaten in Malaysia, flavored with spices and vegetables. Nasi Goreng is the Malaysian version of fried rice, characterized by its mix of spices and sweet soy sauce. It's often served with a fried egg on top, adding a richness to the dish. The key to a great Nasi Goreng is using good quality rice and a flavorful blend of spices, such as shallots, garlic, and sambal, for a deliciously aromatic meal.",
                   ingredients: ["Rice", "Egg", "Sambal", "Shallot", "Garlic", "Soy Sauce", "Vegetables"],
                   bnName: "নাসি গোরেং",
                   bnDescription: "মালয়েশিয়ায় সাধারণত খাওয়া ইন্দোনেশিয়ান-স্টাইলের ভাজা চাল, মসলা এবং সবজি দিয়ে স্বাদযুক্ত। নাসি গোরেং হল ভাজা চালের মালয়েশিয়ান সংস্করণ, এটির মসলা এবং মিষ্টি সয়া সসের মিশ্রণ দ্বারা চিহ্নিত। এটি প্রায়শই উপরে একটি ভাজা ডিম দিয়ে পরিবেশন করা হয়, যা খাবারে সমৃদ্ধি যোগ করে। একটি দুর্দান্ত নাসি গোরেংয়ের চাবিকাঠি হল ভাল মানের চাল এবং মসলার একটি স্বাদযুক্ত মিশ্রণ ব্যবহার করা, যেমন শ্যালট, রসুন এবং সাম্বাল, একটি সুস্বাদু সুগন্ধি খাবারের জন্য।",
                   bnIngredients: ["চাল", "ডিম", "সাম্বাল", "শ্যালট", "রসুন", "সয়া সস", "সবজি"]
                 ),
                 FoodModel(
                   name: "Mee Goreng",
                   image: "assets/images/mee_goreng.png",
                   description: "Spicy fried noodles cooked with eggs, vegetables, and meat in a flavorful sauce. Mee Goreng is a spicy, satisfying fried noodle dish. It's made with yellow egg noodles, stir-fried with a spicy sauce, vegetables, meat, and eggs. The spicy sauce is a key element, giving the dish a rich, robust flavor with a fiery kick. It's a popular Malaysian dish, often found in hawker centers and enjoyed for its hearty and well-seasoned profile.",
                   ingredients: ["Noodles", "Egg", "Vegetables", "Meat", "Spicy Sauce", "Soy Sauce", "Garlic"],
                   bnName: "মি গোরেং",
                   bnDescription: "একটি স্বাদযুক্ত সসে ডিম, সবজি এবং মাংস দিয়ে রান্না করা মসলাযুক্ত ভাজা নুডলস। মি গোরেং একটি মসলাযুক্ত, সন্তোষজনক ভাজা নুডল খাবার। এটি হলুদ ডিমের নুডলস দিয়ে তৈরি, একটি মসলাযুক্ত সস, সবজি, মাংস এবং ডিম দিয়ে স্টির-ফ্রাই করা হয়। মসলাযুক্ত সস একটি মূল উপাদান, যা খাবারটিকে একটি সমৃদ্ধ, শক্তিশালী স্বাদ দেয়। এটি একটি জনপ্রিয় মালয়েশিয়ান খাবার, প্রায়শই হকার সেন্টারে পাওয়া যায় এবং এর হৃদয়গ্রাহী এবং ভাল-সিজনযুক্ত প্রোফাইলের জন্য উপভোগ করা হয়।",
                   bnIngredients: ["নুডলস", "ডিম", "সবজি", "মাংস", "মসলাযুক্ত সস", "সয়া সস", "রসুন"]
                 ),
                 FoodModel(
                   name: "Rendang",
                   image: "assets/images/rendang.png",
                   description: "Slow-cooked spicy beef dish in coconut milk and herbs, rich and deeply flavored. Rendang is an iconic Indonesian and Malaysian beef dish that's slow-cooked for hours in coconut milk and a paste of spices and herbs. The slow cooking makes the beef incredibly tender and infuses it with the rich, complex flavor of the spices. The liquid reduces over time, creating a thick sauce. It's a festive dish that's often served during celebrations and is a magnificent showcase of the region's culinary prowess.",
                   ingredients: ["Beef", "Coconut Milk", "Spices", "Galangal", "Lemongrass", "Chili", "Garlic"],
                   bnName: "রেন্ডাং",
                   bnDescription: "নারকেল দুধ এবং ভেষজে ধীরে ধীরে রান্না করা মসলাযুক্ত গরুর মাংসের খাবার, সমৃদ্ধ এবং গভীর স্বাদযুক্ত। রেন্ডাং একটি আইকনিক ইন্দোনেশিয়ান এবং মালয়েশিয়ান গরুর মাংসের খাবার যা নারকেল দুধ এবং মসলা ও ভেষজ পেস্টে ঘন্টার জন্য ধীরে ধীরে রান্না করা হয়। ধীর রান্না গরুর মাংসকে অবিশ্বাস্যভাবে কোমল করে তোলে এবং এটিকে মসলার সমৃদ্ধ, জটিল স্বাদে মিশ্রিত করে। তরল সময়ের সাথে সাথে কমে যায়, একটি ঘন সস তৈরি করে। এটি একটি উত্সব খাবার যা প্রায়শই উদযাপনের সময় পরিবেশন করা হয় এবং এটি অঞ্চলের রন্ধনসম্পর্কীয় দক্ষতার একটি দুর্দান্ত প্রদর্শন।",
                   bnIngredients: ["গরুর মাংস", "নারকেল দুধ", "মসলা", "গালাঙ্গাল", "লেমনগ্রাস", "মরিচ", "রসুন"]
                 ),
                 FoodModel(
                   name: "Cendol",
                   image: "assets/images/cendol.png",
                   description: "Sweet dessert made with shaved ice, coconut milk, palm sugar, and green jelly noodles. Cendol is a beloved Malaysian dessert that's perfect for a hot day. It's made with shaved ice, coconut milk, and green jelly noodles made from rice flour. The dish is drizzled with sweet palm sugar syrup, creating a rich and creamy treat that's refreshing and satisfying. It's a popular street snack and a wonderful way to cool down in the tropical heat.",
                   ingredients: ["Ice", "Coconut Milk", "Palm Sugar", "Rice Flour", "Pandan"],
                   bnName: "চেন্দোল",
                   bnDescription: "শেভড আইস, নারকেল দুধ, পাম চিনি এবং সবুজ জেলি নুডলস দিয়ে তৈরি মিষ্টি ডেজার্ট। চেন্দোল একটি প্রিয় মালয়েশিয়ান ডেজার্ট যা গরম দিনের জন্য উপযুক্ত। এটি শেভড আইস, নারকেল দুধ এবং চালের আটা থেকে তৈরি সবুজ জেলি নুডলস দিয়ে তৈরি। খাবারটি মিষ্টি পাম চিনির সিরাপ দিয়ে ঝরানো হয়, একটি সমৃদ্ধ এবং ক্রিমি ট্রিট তৈরি করে যা সতেজ এবং সন্তোষজনক। এটি একটি জনপ্রিয় স্ট্রিট স্ন্যাক এবং গ্রীষ্মমন্ডলীয় তাপে শীতল হওয়ার একটি দুর্দান্ত উপায়।",
                   bnIngredients: ["বরফ", "নারকেল দুধ", "পাম চিনি", "চালের আটা", "পান্ডান"]
                 ),
                 FoodModel(
                   name: "Kuih",
                   image: "assets/images/kuih.png",
                   description: "Colorful traditional Malaysian bite-sized cakes made from rice flour and coconut. Kuih refers to a variety of colorful, bite-sized Malaysian snacks and desserts. They are made from rice flour, coconut milk, and sugar, with many having natural colorings from ingredients like pandan or tapioca. They offer a spectrum of flavors - from savory to sweet, with textures ranging from soft to chewy. Kuih is an essential part of Malaysian culture, enjoyed as a tea-time snack or a sweet treat after a meal.",
                   ingredients: ["Rice Flour", "Coconut Milk", "Sugar", "Pandan", "Tapioca", "Salt"],
                   bnName: "কুইহ",
                   bnDescription: "চালের আটা এবং নারকেল থেকে তৈরি রঙিন ঐতিহ্যবাহী মালয়েশিয়ান কামড়-আকারের কেক। কুইহ বিভিন্ন রঙের, কামড়-আকারের মালয়েশিয়ান স্ন্যাকস এবং ডেজার্টকে বোঝায়। এগুলি চালের আটা, নারকেল দুধ এবং চিনি দিয়ে তৈরি, অনেকগুলিতে পান্ডান বা ট্যাপিওকার মতো উপাদান থেকে প্রাকৃতিক রঙ রয়েছে। তারা স্বাদের একটি বর্ণালী অফার করে - সুস্বাদু থেকে মিষ্টি পর্যন্ত, নরম থেকে চিবানো পর্যন্ত টেক্সচার সহ। কুইহ মালয়েশিয়ান সংস্কৃতির একটি অপরিহার্য অংশ, চায়ের সময় স্ন্যাক বা খাবারের পরে মিষ্টি ট্রিট হিসাবে উপভোগ করা হয়।",
                   bnIngredients: ["চালের আটা", "নারকেল দুধ", "চিনি", "পান্ডান", "ট্যাপিওকা", "লবণ"]
                 ),
               ],

               // 🇸🇬 Singapore
               "Singapore": [
                 FoodModel(
                   name: "Hainanese Chicken Rice",
                   image: "assets/images/hainanese_chicken_rice.png",
                   description: "Tender poached chicken served with fragrant rice cooked in chicken broth and chili sauce. Hainanese Chicken Rice is Singapore's national dish and a beloved classic. The chicken is poached in a broth until it's incredibly tender and juicy, while the rice is cooked in the same broth, absorbing all the flavor. The dish is accompanied by a specially prepared chili sauce and a ginger paste, which enhance the clean, delicate taste of the chicken.",
                   ingredients: ["Chicken", "Rice", "Ginger", "Garlic", "Chili Sauce", "Soy Sauce", "Cucumber"],
                   bnName: "হাইনানিজ চিকেন রাইস",
                   bnDescription: "কোমল পোচ করা মুরগি মুরগির ঝোল এবং মরিচের সসে রান্না করা সুগন্ধি চালের সাথে পরিবেশন করা হয়। হাইনানিজ চিকেন রাইস সিঙ্গাপুরের জাতীয় খাবার এবং একটি প্রিয় ক্লাসিক। মুরগিটি একটি ঝোলে পোচ করা হয় যতক্ষণ না এটি অবিশ্বাস্যভাবে কোমল এবং রসালো হয়, যখন চাল একই ঝোলে রান্না করা হয়, সমস্ত স্বাদ শোষণ করে। খাবারের সাথে একটি বিশেষভাবে প্রস্তুত মরিচের সস এবং একটি আদা পেস্ট থাকে, যা মুরগির পরিষ্কার, সূক্ষ্ম স্বাদ বাড়ায়।",
                   bnIngredients: ["মুরগি", "চাল", "আদা", "রসুন", "মরিচের সস", "সয়া সস", "শসা"]
                 ),
                 FoodModel(
                   name: "Chilli Crab",
                   image: "assets/images/chilli_crab.png",
                   description: "Famous Singaporean seafood dish with crab cooked in a spicy, sweet, and tangy chili sauce. Chili Crab is one of Singapore's most iconic dishes, featuring fresh crab cooked in a rich, tangy, and slightly sweet chili sauce. The dish is best eaten with your hands, using fried mantou buns to soak up the glorious sauce. Its messy, interactive nature makes it a fun and delicious experience that represents the flavors of Singapore.",
                   ingredients: ["Crab", "Chili Sauce", "Garlic", "Ginger", "Tomato", "Sugar", "Egg"],
                   bnName: "চিলি ক্র্যাব",
                   bnDescription: "একটি মসলাযুক্ত, মিষ্টি এবং টক মরিচের সসে কাঁকড়া রান্না করা বিখ্যাত সিঙ্গাপুরের সামুদ্রিক খাবারের খাবার। চিলি ক্র্যাব সিঙ্গাপুরের সবচেয়ে আইকনিক খাবারগুলির মধ্যে একটি, তাজা কাঁকড়া একটি সমৃদ্ধ, টক এবং সামান্য মিষ্টি মরিচের সসে রান্না করা হয়। খাবারটি আপনার হাত দিয়ে খাওয়া ভাল, গৌরবময় সস শোষণ করতে ভাজা মান্টো বান ব্যবহার করে। এর বিশৃঙ্খল, ইন্টারেক্টিভ প্রকৃতি এটিকে একটি মজাদার এবং সুস্বাদু অভিজ্ঞতা করে তোলে যা সিঙ্গাপুরের স্বাদকে প্রতিনিধিত্ব করে।",
                   bnIngredients: ["কাঁকড়া", "মরিচের সস", "রসুন", "আদা", "টমেটো", "চিনি", "ডিম"]
                 ),
                 FoodModel(
                   name: "Laksa",
                   image: "assets/images/laksa.png",
                   description: "Spicy coconut-based noodle soup with shrimp, chicken, or tofu and rich aromatic broth. Singaporean Laksa is known for its rich, spicy, and creamy coconut broth, with a distinctive Peranakan flavor profile. It often features thick rice noodles, shrimp, and a choice of protein. The dish is aromatic with the inclusion of spices, lemongrass, and galangal, giving it a flavor that's both comforting and complex.",
                   ingredients: ["Noodles", "Coconut Milk", "Shrimp", "Chicken", "Tofu", "Spices", "Lemongrass"],
                   bnName: "লাকসা",
                   bnDescription: "চিংড়ি, মুরগি বা টোফু এবং সমৃদ্ধ সুগন্ধি ঝোল সহ মসলাযুক্ত নারকেল-ভিত্তিক নুডল স্যুপ। সিঙ্গাপুরের লাকসা তার সমৃদ্ধ, মসলাযুক্ত এবং ক্রিমি নারকেল ঝোলের জন্য পরিচিত, একটি স্বতন্ত্র পেরানাকান স্বাদের প্রোফাইল সহ। এটি প্রায়শই পুরু চালের নুডলস, চিংড়ি এবং পছন্দের প্রোটিন সমন্বিত করে। মসলা, লেমনগ্রাস এবং গালাঙ্গালের অন্তর্ভুক্তির সাথে খাবারটি সুগন্ধি, এটিকে একটি স্বাদ দেয় যা আরামদায়ক এবং জটিল উভয়ই।",
                   bnIngredients: ["নুডলস", "নারকেল দুধ", "চিংড়ি", "মুরগি", "টোফু", "মসলা", "লেমনগ্রাস"]
                 ),
                 FoodModel(
                   name: "Char Kway Teow",
                   image: "assets/images/char_kway_teow.png",
                   description: "Stir-fried flat rice noodles with soy sauce, prawns, eggs, and bean sprouts. In Singapore, Char Kway Teow is a favorite street food dish that shares the 'wok hei' characteristic, thanks to the high heat of the wok. The flat rice noodles are stir-fried with prawns, cockles, Chinese sausage, eggs, and bean sprouts, seasoned with dark soy sauce for a sweet, savory flavor. Its comforting nature and delicious smoky notes make it a classic Singaporean favorite.",
                   ingredients: ["Noodles", "Prawns", "Egg", "Bean Sprouts", "Chinese Sausage", "Soy Sauce", "Chives"],
                   bnName: "চার কোয়ে তিও",
                   bnDescription: "সয়া সস, চিংড়ি, ডিম এবং বিন স্প্রাউট সহ স্টির-ফ্রাই ফ্ল্যাট রাইস নুডলস। সিঙ্গাপুরে, চার কোয়ে তিও একটি প্রিয় স্ট্রিট ফুড খাবার যা ওকের উচ্চ তাপের কারণে 'ওক হেই' বৈশিষ্ট্য ভাগ করে নেয়। ফ্ল্যাট রাইস নুডলস চিংড়ি, ককল, চাইনিজ সসেজ, ডিম এবং বিন স্প্রাউট দিয়ে স্টির-ফ্রাই করা হয়, একটি মিষ্টি, সুস্বাদু স্বাদের জন্য ডার্ক সয়া সস দিয়ে সিজন করা হয়। এর আরামদায়ক প্রকৃতি এবং সুস্বাদু ধোঁয়াটে নোটগুলি এটিকে একটি ক্লাসিক সিঙ্গাপুরের প্রিয় করে তোলে।",
                   bnIngredients: ["নুডলস", "চিংড়ি", "ডিম", "বিন স্প্রাউট", "চাইনিজ সসেজ", "সয়া সস", "চিভস"]
                 ),
                 FoodModel(
                   name: "Satay",
                   image: "assets/images/satay.png",
                   description: "Grilled meat skewers served with peanut sauce, cucumber, and rice cakes. In Singapore, satay is a popular street snack with deep cultural roots. The marinade often includes turmeric, giving the meat a characteristic yellow hue. It's a communal dish, often enjoyed with friends and family. The peanut sauce, which is thick and savory, is an essential component that elevates the experience.",
                   ingredients: ["Chicken", "Peanut Sauce", "Cucumber", "Rice Cake", "Turmeric", "Spices"],
                   bnName: "সাটে",
                   bnDescription: "চিনাবাদাম সস, শসা এবং চালের কেকের সাথে পরিবেশন করা গ্রিল করা মাংসের স্কিউয়ার। সিঙ্গাপুরে, সাটে একটি জনপ্রিয় স্ট্রিট স্ন্যাক যার গভীর সাংস্কৃতিক শিকড় রয়েছে। মেরিনেডে প্রায়শই হলুদ অন্তর্ভুক্ত থাকে, যা মাংসকে একটি বৈশিষ্ট্যযুক্ত হলুদ আভা দেয়। এটি একটি সাম্প্রদায়িক খাবার, প্রায়শই বন্ধুবান্ধব এবং পরিবারের সাথে উপভোগ করা হয়। চিনাবাদাম সস, যা ঘন এবং সুস্বাদু, একটি অপরিহার্য উপাদান যা অভিজ্ঞতাকে উন্নত করে।",
                   bnIngredients: ["মুরগি", "চিনাবাদাম সস", "শসা", "চালের কেক", "হলুদ", "মসলা"]
                 ),
                 FoodModel(
                   name: "Bak Kut Teh",
                   image: "assets/images/bak_kut_teh.png",
                   description: "A herbal pork rib soup cooked with garlic and spices, served with rice or dough fritters. Bak Kut Teh is a popular Singaporean soup dish that is flavored with a complex herbal and garlic broth. The pork ribs are simmered until they're fall-off-the-bone tender. The broth is light yet robust, and it's commonly served with rice, a dipping sauce of dark soy and chili, and a side of you tiao (fried dough fritters) for dipping.",
                   ingredients: ["Pork Ribs", "Garlic", "Herbs", "Spices", "Soy Sauce", "Rice"],
                   bnName: "বাক কুট তেহ",
                   bnDescription: "রসুন এবং মসলা দিয়ে রান্না করা একটি ভেষজ শুয়োরের পাঁজরের স্যুপ, চাল বা ডো ফ্রিটার সহ পরিবেশন করা হয়। বাক কুট তেহ একটি জনপ্রিয় সিঙ্গাপুরের স্যুপ খাবার যা একটি জটিল ভেষজ এবং রসুনের ঝোল দিয়ে স্বাদযুক্ত। শুয়োরের পাঁজরগুলি সিদ্ধ করা হয় যতক্ষণ না তারা হাড় থেকে পড়ে যায়। ঝোল হালকা কিন্তু শক্তিশালী, এবং এটি সাধারণত চাল, গাঢ় সয়া এবং মরিচের একটি ডিপিং সস এবং ডুবানোর জন্য ইউ তিয়াও (ভাজা ডো ফ্রিটার) এর পাশ দিয়ে পরিবেশন করা হয়।",
                   bnIngredients: ["শুয়োরের পাঁজর", "রসুন", "ভেষজ", "মসলা", "সয়া সস", "চাল"]
                 ),
                 FoodModel(
                   name: "Roti Prata",
                   image: "assets/images/roti_prata.png",
                   description: "Crispy and flaky flatbread served with curry, popular as breakfast or snack food. Roti Prata is Singapore's answer to the Indian-influenced flatbread, known for its crisp, flaky texture. It's perfect for a snack or breakfast, often served with a simple curry, dhal, or even sugar. The art of making Roti Prata lies in stretching and folding the dough, creating many layers. It's a beloved dish that's simple, comforting, and universally loved.",
                   ingredients: ["Flour", "Ghee", "Curry", "Dhal", "Sugar", "Salt"],
                   bnName: "রটি প্রাটা",
                   bnDescription: "তরকারির সাথে পরিবেশন করা খাস্তা এবং খসখসে ফ্ল্যাটব্রেড, প্রাতঃরাশ বা স্ন্যাক ফুড হিসাবে জনপ্রিয়। রটি প্রাটা হল ভারতীয়-প্রভাবিত ফ্ল্যাটব্রেডের সিঙ্গাপুরের উত্তর, এর খাস্তা, খসখসে টেক্সচারের জন্য পরিচিত। এটি একটি স্ন্যাক বা প্রাতঃরাশের জন্য উপযুক্ত, প্রায়শই একটি সাধারণ তরকারি, ডাল বা এমনকি চিনির সাথে পরিবেশন করা হয়। রটি প্রাটা তৈরির শিল্পটি ময়দা প্রসারিত এবং ভাঁজ করে, অনেক স্তর তৈরি করে। এটি একটি প্রিয় খাবার যা সহজ, আরামদায়ক এবং সর্বজনীনভাবে প্রিয়।",
                   bnIngredients: ["আটা", "ঘি", "তরকারি", "ডাল", "চিনি", "লবণ"]
                 ),
                 FoodModel(
                   name: "Hokkien Mee",
                   image: "assets/images/hokkien_mee.png",
                   description: "Stir-fried noodles cooked with prawns, squid, and rich seafood broth. Hokkien Mee is a Singaporean noodle dish featuring a combination of yellow and rice noodles stir-fried with prawns, squid, egg, and pork. It's the rich, flavorful broth that truly sets it apart, making the noodles wonderfully savory and packed with seafood flavor. Served with a side of sambal chili, it's a delicious and iconic dish.",
                   ingredients: ["Noodles", "Prawns", "Squid", "Egg", "Pork", "Sambal", "Soy Sauce"],
                   bnName: "হকিয়েন মি",
                   bnDescription: "চিংড়ি, স্কুইড এবং সমৃদ্ধ সামুদ্রিক খাবারের ঝোল দিয়ে রান্না করা স্টির-ফ্রাই নুডলস। হকিয়েন মি একটি সিঙ্গাপুরের নুডল খাবার যা হলুদ এবং চালের নুডলসের সংমিশ্রণে চিংড়ি, স্কুইড, ডিম এবং শুয়োরের মাংস দিয়ে স্টির-ফ্রাই করা হয়। এটি সমৃদ্ধ, স্বাদযুক্ত ঝোল যা সত্যিই এটিকে আলাদা করে, নুডলসকে বিস্ময়করভাবে সুস্বাদু এবং সামুদ্রিক খাবারের স্বাদে ভরা করে তোলে। সাম্বাল মরিচের একটি পাশ দিয়ে পরিবেশন করা, এটি একটি সুস্বাদু এবং আইকনিক খাবার।",
                           bnIngredients: ["নুডলস", "চিংড়ি", "স্কুইড", "ডিম", "শুয়োরের মাংস", "সাম্বাল", "সয়া সস"]
                         ),
                         FoodModel(
                           name: "Kaya Toast",
                           image: "assets/images/kaya_toast.png",
                           description: "Toasted bread spread with coconut jam and butter, usually served with soft-boiled eggs. Kaya Toast is a traditional Singaporean breakfast, a simple yet delightful combination of toasted bread, aromatic kaya jam, and a generous slab of butter. It's served with soft-boiled eggs seasoned with soy sauce and pepper. This simple breakfast is a ritual, reflecting the influence of British, Malay, and Chinese cultures, and it's beloved for its contrast of textures and flavors.",
                           ingredients: ["Bread", "Kaya Jam", "Butter", "Egg", "Soy Sauce", "Pepper"],
                           bnName: "কায়া টোস্ট",
                           bnDescription: "নারকেল জ্যাম এবং মাখন দিয়ে ছড়িয়ে দেওয়া টোস্ট করা রুটি, সাধারণত নরম-সিদ্ধ ডিমের সাথে পরিবেশন করা হয়। কায়া টোস্ট একটি ঐতিহ্যবাহী সিঙ্গাপুরের প্রাতঃরাশ, টোস্ট করা রুটি, সুগন্ধি কায়া জ্যাম এবং মাখনের একটি উদার স্ল্যাবের একটি সহজ কিন্তু আনন্দদায়ক সংমিশ্রণ। এটি সয়া সস এবং মরিচ দিয়ে সিজন করা নরম-সিদ্ধ ডিমের সাথে পরিবেশন করা হয়। এই সাধারণ প্রাতঃরাশটি একটি আচার, যা ব্রিটিশ, মালয় এবং চাইনিজ সংস্কৃতির প্রভাবকে প্রতিফলিত করে এবং এটি টেক্সচার এবং স্বাদের বৈপরীত্যের জন্য প্রিয়।",
                           bnIngredients: ["রুটি", "কায়া জ্যাম", "মাখন", "ডিম", "সয়া সস", "মরিচ"]
                         ),
                         FoodModel(
                           name: "Ice Kacang",
                           image: "assets/images/ice_kacang.png",
                           description: "Colorful shaved ice dessert topped with syrup, jelly, corn, and sweet beans. Ice Kacang is a quintessential Singaporean dessert that's as visually appealing as it is delicious. It's a mountain of finely shaved ice, drizzled with vibrantly colored syrups, and topped with a variety of ingredients like sweet corn, red beans, grass jelly, and evaporated milk. This dessert is a true delight, offering a refreshing and flavorful treat.",
                           ingredients: ["Ice", "Syrup", "Sweet Corn", "Red Beans", "Grass Jelly", "Evaporated Milk"],
                           bnName: "আইস কাচাং",
                           bnDescription: "সিরাপ, জেলি, ভুট্টা এবং মিষ্টি মটরশুটি দিয়ে শীর্ষে রঙিন শেভড আইস ডেজার্ট। আইস কাচাং একটি অকপট সিঙ্গাপুরের ডেজার্ট যা সুস্বাদু যেমন দৃশ্যত আকর্ষণীয়। এটি সূক্ষ্মভাবে শেভড আইসের একটি পর্বত, প্রাণবন্ত রঙের সিরাপ দিয়ে ঝরানো এবং মিষ্টি ভুট্টা, লাল মটরশুটি, ঘাস জেলি এবং বাষ্পীভূত দুধের মতো বিভিন্ন উপাদান দিয়ে শীর্ষে। এই ডেজার্টটি একটি সত্যিকারের আনন্দ, একটি সতেজ এবং স্বাদযুক্ত ট্রিট সরবরাহ করে।",
                           bnIngredients: ["বরফ", "সিরাপ", "মিষ্টি ভুট্টা", "লাল মটরশুটি", "ঘাস জেলি", "বাষ্পীভূত দুধ"]
                         ),
                       ],
                     };
                   }