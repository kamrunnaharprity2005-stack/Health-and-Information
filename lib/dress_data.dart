import 'dress_model.dart';

class DressData {
  static Map<String, List<DressModel>> data = {

    // 🇧🇩 Bangladesh
    "Bangladesh": [
      DressModel(
        name: "Saree",
        description:
            "The saree is the most iconic traditional dress for Bangladeshi women. It is worn during weddings, festivals, family gatherings, and cultural programs. Jamdani sarees are especially famous worldwide because of their beautiful handwoven patterns and fine craftsmanship. Sarees are available in cotton, silk, muslin, and many other fabrics.",
        materials: [
          "Cotton",
          "Silk",
          "Jamdani",
          "Muslin",
        ],
        children: "Girls usually wear Frock, Salwar Kameez or small Sarees during cultural events.",
        occasion: "Wedding, Eid, Pohela Boishakh, Cultural Programs",
        bnName: "শাড়ি",
        bnDescription:
            "শাড়ি বাংলাদেশি নারীদের জন্য সবচেয়ে আইকনিক ঐতিহ্যবাহী পোশাক। এটি বিয়ে, উৎসব, পারিবারিক সমাবেশ এবং সাংস্কৃতিক অনুষ্ঠানে পরা হয়। জামদানি শাড়ি তাদের সুন্দর হাতে বোনা নকশা এবং সূক্ষ্ম কারুকার্যের জন্য বিশ্বব্যাপী বিশেষভাবে বিখ্যাত। শাড়ি তুলা, সিল্ক, মসলিন এবং আরও অনেক কাপড়ে পাওয়া যায়।",
        bnMaterials: [
          "তুলা",
          "সিল্ক",
          "জামদানি",
          "মসলিন",
        ],
        bnChildren: "মেয়েরা সাধারণত সাংস্কৃতিক অনুষ্ঠানে ফ্রক, সালোয়ার কামিজ বা ছোট শাড়ি পরে।",
        bnOccasion: "বিবাহ, ঈদ, পহেলা বৈশাখ, সাংস্কৃতিক অনুষ্ঠান",
      ),
      DressModel(
        name: "Panjabi",
        description:
            "Panjabi is the traditional dress for Bangladeshi men. It is commonly worn during Eid, Friday prayers, weddings, and national celebrations. It is comfortable, elegant, and available in many colors and embroidery styles.",
        materials: [
          "Cotton",
          "Linen",
          "Silk",
        ],
        children: "Boys wear small Panjabis during Eid and festivals.",
        occasion: "Eid, Friday Prayer, Wedding, National Festivals",
        bnName: "পাঞ্জাবি",
        bnDescription:
            "পাঞ্জাবি বাংলাদেশি পুরুষদের ঐতিহ্যবাহী পোশাক। এটি সাধারণত ঈদ, জুমার নামাজ, বিয়ে এবং জাতীয় উদযাপনে পরা হয়। এটি আরামদায়ক, মার্জিত এবং অনেক রঙ ও এমব্রয়ডারি স্টাইলে পাওয়া যায়।",
        bnMaterials: [
          "তুলা",
          "লিনেন",
          "সিল্ক",
        ],
        bnChildren: "ছেলেরা ঈদ ও উৎসবে ছোট পাঞ্জাবি পরে।",
        bnOccasion: "ঈদ, জুমার নামাজ, বিবাহ, জাতীয় উৎসব",
      ),
    ],

    // 🇯🇵 Japan
    "Japan": [
      DressModel(
        name: "Kimono",
        description:
            "Kimono is Japan's most famous traditional dress. It has long sleeves, a wrap-around design, and is secured with a wide belt called an obi. Kimonos are worn during weddings, tea ceremonies, festivals, and special occasions. Different colors and patterns represent age, season, and status.",
        materials: [
          "Silk",
          "Cotton",
        ],
        children: "Children wear colorful Kimonos during festivals like Shichi-Go-San.",
        occasion: "Wedding, Tea Ceremony, Festivals, New Year",
        bnName: "কিমোনো",
        bnDescription:
            "কিমোনো জাপানের সবচেয়ে বিখ্যাত ঐতিহ্যবাহী পোশাক। এটির লম্বা হাতা, একটি মোড়ানো ডিজাইন এবং একটি ওবি নামক চওড়া বেল্ট দিয়ে বাঁধা হয়। কিমোনো বিয়ে, চা অনুষ্ঠান, উৎসব এবং বিশেষ অনুষ্ঠানে পরা হয়। বিভিন্ন রঙ এবং প্যাটার্ন বয়স, ঋতু এবং মর্যাদা প্রতিনিধিত্ব করে।",
        bnMaterials: [
          "সিল্ক",
          "তুলা",
        ],
        bnChildren: "শিশুরা শিচি-গো-সানের মতো উৎসবে রঙিন কিমোনো পরে।",
        bnOccasion: "বিবাহ, চা অনুষ্ঠান, উৎসব, নববর্ষ",
      ),
      DressModel(
        name: "Yukata",
        description:
            "Yukata is a lightweight and casual version of the Kimono. It is popular during summer festivals and fireworks events. Yukatas are comfortable and easy to wear compared to formal Kimonos.",
        materials: [
          "Cotton",
        ],
        children: "Children often wear Yukatas during summer festivals.",
        occasion: "Summer Festivals, Fireworks Festival",
        bnName: "ইউকাটা",
        bnDescription:
            "ইউকাটা কিমোনোর একটি হালকা ওজনের এবং আরামদায়ক সংস্করণ। এটি গ্রীষ্মকালীন উৎসব এবং আতশবাজির অনুষ্ঠানে জনপ্রিয়। ইউকাটা আনুষ্ঠানিক কিমোনোর তুলনায় আরামদায়ক এবং পরতে সহজ।",
        bnMaterials: [
          "তুলা",
        ],
        bnChildren: "শিশুরা প্রায়শই গ্রীষ্মকালীন উৎসবে ইউকাটা পরে।",
        bnOccasion: "গ্রীষ্মকালীন উৎসব, আতশবাজি উৎসব",
      ),
    ],

    // 🇮🇳 India
    "India": [
      DressModel(
        name: "Saree",
        description:
            "The saree is one of India's oldest and most elegant traditional dresses. Women wear it in different styles depending on the region. It is commonly worn during weddings, religious ceremonies, festivals, and formal events.",
        materials: [
          "Silk",
          "Cotton",
          "Chiffon",
        ],
        children: "Girls usually wear Lehenga or traditional dresses during festivals.",
        occasion: "Wedding, Diwali, Religious Festivals",
        bnName: "শাড়ি",
        bnDescription:
            "শাড়ি ভারতের প্রাচীনতম এবং সবচেয়ে মার্জিত ঐতিহ্যবাহী পোশাকগুলির মধ্যে একটি। মহিলারা অঞ্চলের উপর নির্ভর করে বিভিন্ন স্টাইলে এটি পরেন। এটি সাধারণত বিয়ে, ধর্মীয় অনুষ্ঠান, উৎসব এবং আনুষ্ঠানিক অনুষ্ঠানে পরা হয়।",
        bnMaterials: [
          "সিল্ক",
          "তুলা",
          "শিফন",
        ],
        bnChildren: "মেয়েরা সাধারণত উৎসবে লেহেঙ্গা বা ঐতিহ্যবাহী পোশাক পরে।",
        bnOccasion: "বিবাহ, দীপাবলি, ধর্মীয় উৎসব",
      ),
      DressModel(
        name: "Kurta",
        description:
            "Kurta is a traditional outfit worn by Indian men. It is comfortable and stylish and often paired with pajama or churidar. It is popular during festivals and family functions.",
        materials: [
          "Cotton",
          "Silk",
          "Linen",
        ],
        children: "Boys wear Kurta Pajama during festivals and celebrations.",
        occasion: "Diwali, Wedding, Cultural Programs",
        bnName: "কুর্তা",
        bnDescription:
            "কুর্তা ভারতীয় পুরুষদের দ্বারা পরা একটি ঐতিহ্যবাহী পোশাক। এটি আরামদায়ক এবং স্টাইলিশ এবং প্রায়শই পায়জামা বা চুরিদারের সাথে পরা হয়। এটি উৎসব এবং পারিবারিক অনুষ্ঠানে জনপ্রিয়।",
        bnMaterials: [
          "তুলা",
          "সিল্ক",
          "লিনেন",
        ],
        bnChildren: "ছেলেরা উৎসব এবং উদযাপনে কুর্তা পায়জামা পরে।",
        bnOccasion: "দীপাবলি, বিবাহ, সাংস্কৃতিক অনুষ্ঠান",
      ),
    ],

    // 🇨🇳 China
    "China": [
      DressModel(
        name: "Cheongsam (Qipao)",
        description:
            "Cheongsam is a traditional Chinese women's dress known for its elegant, slim-fitting design. It reflects Chinese culture and is commonly worn during festivals, weddings, and formal ceremonies.",
        materials: [
          "Silk",
          "Satin",
        ],
        children: "Girls wear traditional Chinese dresses during New Year celebrations.",
        occasion: "Chinese New Year, Wedding, Formal Events",
        bnName: "চিয়াংসাম (কিপাও)",
        bnDescription:
            "চিয়াংসাম একটি ঐতিহ্যবাহী চীনা মহিলাদের পোশাক যা এর মার্জিত, সরু-ফিটিং ডিজাইনের জন্য পরিচিত। এটি চীনা সংস্কৃতিকে প্রতিফলিত করে এবং সাধারণত উৎসব, বিয়ে এবং আনুষ্ঠানিক অনুষ্ঠানে পরা হয়।",
        bnMaterials: [
          "সিল্ক",
          "সাটিন",
        ],
        bnChildren: "মেয়েরা নববর্ষ উদযাপনে ঐতিহ্যবাহী চীনা পোশাক পরে।",
        bnOccasion: "চীনা নববর্ষ, বিবাহ, আনুষ্ঠানিক অনুষ্ঠান",
      ),
      DressModel(
        name: "Hanfu",
        description:
            "Hanfu is the ancient traditional clothing of the Han Chinese people. It has flowing sleeves and beautiful layered garments representing thousands of years of Chinese history.",
        materials: [
          "Silk",
          "Cotton",
        ],
        children: "Children wear Hanfu during traditional cultural events.",
        occasion: "Traditional Festivals, Cultural Events",
        bnName: "হানফু",
        bnDescription:
            "হানফু হান চীনা জনগণের প্রাচীন ঐতিহ্যবাহী পোশাক। এটির প্রবাহিত হাতা এবং সুন্দর স্তরযুক্ত পোশাক রয়েছে যা হাজার হাজার বছর চীনা ইতিহাসের প্রতিনিধিত্ব করে।",
        bnMaterials: [
          "সিল্ক",
          "তুলা",
        ],
        bnChildren: "শিশুরা ঐতিহ্যবাহী সাংস্কৃতিক অনুষ্ঠানে হানফু পরে।",
        bnOccasion: "ঐতিহ্যবাহী উৎসব, সাংস্কৃতিক অনুষ্ঠান",
      ),
    ],

    // 🇺🇸 USA
    "USA": [
      DressModel(
        name: "Blue Jeans",
        description:
            "Blue jeans are one of the most popular clothing items in the United States. They are worn by people of all ages because they are durable, comfortable, and suitable for everyday life.",
        materials: [
          "Denim",
          "Cotton",
        ],
        children: "Children commonly wear jeans with T-shirts for school and outdoor activities.",
        occasion: "Casual Wear, School, Daily Activities",
        bnName: "ব্লু জিন্স",
        bnDescription:
            "ব্লু জিন্স মার্কিন যুক্তরাষ্ট্রের সবচেয়ে জনপ্রিয় পোশাক আইটেমগুলির মধ্যে একটি। এগুলি সব বয়সের লোকেরা পরে কারণ এগুলি টেকসই, আরামদায়ক এবং দৈনন্দিন জীবনের জন্য উপযুক্ত।",
        bnMaterials: [
          "ডেনিম",
          "তুলা",
        ],
        bnChildren: "শিশুরা সাধারণত স্কুল এবং বহিরঙ্গন কার্যকলাপের জন্য টি-শার্টের সাথে জিন্স পরে।",
        bnOccasion: "ক্যাজুয়াল পরিধান, স্কুল, দৈনন্দিন কার্যক্রম",
      ),
      DressModel(
        name: "Cowboy Outfit",
        description:
            "Cowboy clothing represents the history of the American West. It usually includes jeans, leather boots, a cowboy hat, and a plaid shirt. It remains popular during rodeos and western festivals.",
        materials: [
          "Leather",
          "Denim",
          "Cotton",
        ],
        children: "Children wear cowboy costumes during western-themed events.",
        occasion: "Rodeo, Western Festival, Costume Events",
        bnName: "কাউবয় পোশাক",
        bnDescription:
            "কাউবয় পোশাক আমেরিকান পশ্চিমের ইতিহাসকে প্রতিনিধিত্ব করে। এটি সাধারণত জিন্স, চামড়ার বুট, একটি কাউবয় টুপি এবং একটি প্লেড শার্ট অন্তর্ভুক্ত করে। এটি রোডিও এবং পশ্চিমা উৎসবের সময় জনপ্রিয় রয়েছে।",
        bnMaterials: [
          "চামড়া",
          "ডেনিম",
          "তুলা",
        ],
        bnChildren: "শিশুরা পশ্চিমা-থিমযুক্ত অনুষ্ঠানে কাউবয় পোশাক পরে।",
        bnOccasion: "রোডিও, পশ্চিমা উৎসব, পোশাক অনুষ্ঠান",
      ),
    ],

    // 🇬🇧 United Kingdom
    "United Kingdom": [
      DressModel(
        name: "Suit",
        description:
            "The classic British suit is known worldwide for its elegant tailoring. It is widely worn for business meetings, formal dinners, weddings, and official ceremonies.",
        materials: [
          "Wool",
          "Cotton",
          "Polyester",
        ],
        children: "Boys wear small suits during weddings and formal school events.",
        occasion: "Business Meetings, Wedding, Formal Events",
        bnName: "স্যুট",
        bnDescription:
            "ক্লাসিক ব্রিটিশ স্যুট তার মার্জিত টেলারিংয়ের জন্য বিশ্বব্যাপী পরিচিত। এটি ব্যবসায়িক মিটিং, আনুষ্ঠানিক ডিনার, বিয়ে এবং সরকারি অনুষ্ঠানের জন্য ব্যাপকভাবে পরা হয়।",
        bnMaterials: [
          "উল",
          "তুলা",
          "পলিয়েস্টার",
        ],
        bnChildren: "ছেলেরা বিয়ে এবং আনুষ্ঠানিক স্কুল ইভেন্টে ছোট স্যুট পরে।",
        bnOccasion: "ব্যবসায়িক মিটিং, বিবাহ, আনুষ্ঠানিক অনুষ্ঠান",
      ),
      DressModel(
        name: "Kilt",
        description:
            "The kilt is the traditional dress of Scotland. It is made from tartan fabric and is proudly worn during weddings, Highland games, parades, and cultural celebrations.",
        materials: [
          "Wool",
        ],
        children: "Children wear kilts during Scottish cultural festivals.",
        occasion: "Wedding, Highland Games, Cultural Festivals",
        bnName: "কিল্ট",
        bnDescription:
            "কিল্ট স্কটল্যান্ডের ঐতিহ্যবাহী পোশাক। এটি টার্টান ফ্যাব্রিক থেকে তৈরি এবং বিয়ে, হাইল্যান্ড গেমস, প্যারেড এবং সাংস্কৃতিক উদযাপনের সময় গর্বের সাথে পরা হয়।",
        bnMaterials: [
          "উল",
        ],
        bnChildren: "শিশুরা স্কটিশ সাংস্কৃতিক উৎসবে কিল্ট পরে।",
        bnOccasion: "বিবাহ, হাইল্যান্ড গেমস, সাংস্কৃতিক উৎসব",
      ),
    ],

    // 🇰🇷 South Korea
    "South Korea": [
      DressModel(
        name: "Hanbok",
        description:
            "Hanbok is the traditional dress of South Korea. It is known for its vibrant colors, graceful lines, and loose-fitting design that allows comfortable movement. Hanbok is worn during Korean festivals, weddings, birthdays, and national celebrations.",
        materials: [
          "Silk",
          "Cotton",
          "Linen",
        ],
        children:
            "Children wear colorful Hanbok during Seollal (Lunar New Year) and Chuseok festivals.",
        occasion:
            "Wedding, Seollal, Chuseok, Traditional Ceremonies",
        bnName: "হানবক",
        bnDescription:
            "হানবক দক্ষিণ কোরিয়ার ঐতিহ্যবাহী পোশাক। এটি তার প্রাণবন্ত রঙ, করুণাময় লাইন এবং আলগা-ফিটিং ডিজাইনের জন্য পরিচিত যা আরামদায়ক চলাচলের অনুমতি দেয়। হানবক কোরিয়ান উৎসব, বিয়ে, জন্মদিন এবং জাতীয় উদযাপনে পরা হয়।",
        bnMaterials: [
          "সিল্ক",
          "তুলা",
          "লিনেন",
        ],
        bnChildren:
            "শিশুরা সেওল্লাল (চন্দ্র নববর্ষ) এবং চুসিওক উৎসবে রঙিন হানবক পরে।",
        bnOccasion:
            "বিবাহ, সেওল্লাল, চুসিওক, ঐতিহ্যবাহী অনুষ্ঠান",
      ),
      DressModel(
        name: "Modern Hanbok",
        description:
            "Modern Hanbok combines traditional Korean fashion with modern styles. It is lighter, easier to wear, and popular among young people during festivals and cultural events.",
        materials: [
          "Cotton",
          "Linen",
          "Silk",
        ],
        children:
            "Modern Hanbok is also available for children during festivals.",
        occasion:
            "Festivals, Cultural Events, Tourism",
        bnName: "আধুনিক হানবক",
        bnDescription:
            "আধুনিক হানবক ঐতিহ্যবাহী কোরিয়ান ফ্যাশনকে আধুনিক স্টাইলের সাথে একত্রিত করে। এটি হালকা, পরতে সহজ এবং উৎসব ও সাংস্কৃতিক অনুষ্ঠানে তরুণদের মধ্যে জনপ্রিয়।",
        bnMaterials: [
          "তুলা",
          "লিনেন",
          "সিল্ক",
        ],
        bnChildren:
            "উৎসবের সময় শিশুদের জন্য আধুনিক হানবকও পাওয়া যায়।",
        bnOccasion:
            "উৎসব, সাংস্কৃতিক অনুষ্ঠান, পর্যটন",
      ),
    ],

    // 🇸🇦 Saudi Arabia
    "Saudi Arabia": [
      DressModel(
        name: "Thobe",
        description:
            "The Thobe is a long white robe traditionally worn by Saudi Arabian men. It helps protect the body from the hot desert climate while maintaining a neat and elegant appearance.",
        materials: [
          "Cotton",
          "Polyester",
        ],
        children:
            "Young boys also wear small Thobes during religious occasions.",
        occasion:
            "Daily Wear, Friday Prayer, Eid, Weddings",
        bnName: "থোব",
        bnDescription:
            "থোব হল সৌদি আরবের পুরুষদের দ্বারা ঐতিহ্যগতভাবে পরা একটি লম্বা সাদা পোশাক। এটি একটি পরিষ্কার এবং মার্জিত চেহারা বজায় রেখে গরম মরুভূমির জলবায়ু থেকে শরীরকে রক্ষা করতে সহায়তা করে।",
        bnMaterials: [
          "তুলা",
          "পলিয়েস্টার",
        ],
        bnChildren:
            "যুবক ছেলেরাও ধর্মীয় অনুষ্ঠানে ছোট থোব পরে।",
        bnOccasion:
            "দৈনন্দিন পরিধান, জুমার নামাজ, ঈদ, বিবাহ",
      ),
      DressModel(
        name: "Abaya",
        description:
            "The Abaya is a loose-fitting black outer garment worn by many women in Saudi Arabia. It represents modesty and cultural tradition while also being available in modern fashionable designs.",
        materials: [
          "Silk",
          "Cotton",
          "Crepe",
        ],
        children:
            "Girls may wear child-friendly Abayas during family gatherings and religious events.",
        occasion:
            "Daily Wear, Eid, Religious Events",
        bnName: "আবায়া",
        bnDescription:
            "আবায়া সৌদি আরবের অনেক মহিলার দ্বারা পরা একটি আলগা-ফিটিং কালো বাইরের পোশাক। এটি নম্রতা এবং সাংস্কৃতিক ঐতিহ্যের প্রতিনিধিত্ব করে এবং আধুনিক ফ্যাশনেবল ডিজাইনেও পাওয়া যায়।",
        bnMaterials: [
          "সিল্ক",
          "তুলা",
          "ক্রেপ",
        ],
        bnChildren:
            "মেয়েরা পারিবারিক সমাবেশ এবং ধর্মীয় অনুষ্ঠানে শিশু-বান্ধব আবায়া পরতে পারে।",
        bnOccasion:
            "দৈনন্দিন পরিধান, ঈদ, ধর্মীয় অনুষ্ঠান",
      ),
    ],

    // 🇦🇪 UAE
    "UAE": [
      DressModel(
        name: "Kandura",
        description:
            "The Kandura is the traditional dress for Emirati men. It is a long white garment that keeps the body cool in the desert climate and is worn both daily and during formal events.",
        materials: [
          "Cotton",
          "Linen",
        ],
        children:
            "Boys wear miniature Kanduras during festivals and family occasions.",
        occasion:
            "Daily Wear, Eid, National Day, Weddings",
        bnName: "কান্ডুরা",
        bnDescription:
            "কান্ডুরা এমিরাতি পুরুষদের ঐতিহ্যবাহী পোশাক। এটি একটি লম্বা সাদা পোশাক যা মরুভূমির জলবায়ুতে শরীরকে শীতল রাখে এবং দৈনন্দিন এবং আনুষ্ঠানিক অনুষ্ঠান উভয় সময়েই পরা হয়।",
        bnMaterials: [
          "তুলা",
          "লিনেন",
        ],
        bnChildren:
            "ছেলেরা উৎসব এবং পারিবারিক অনুষ্ঠানে ছোট কান্ডুরা পরে।",
        bnOccasion:
            "দৈনন্দিন পরিধান, ঈদ, জাতীয় দিবস, বিবাহ",
      ),
      DressModel(
        name: "Abaya",
        description:
            "The Emirati Abaya is a traditional dress for women. It combines elegance with modesty and often includes beautiful embroidery and decorative designs.",
        materials: [
          "Silk",
          "Crepe",
        ],
        children:
            "Girls wear simple Abayas during family and religious events.",
        occasion:
            "Daily Wear, Eid, Weddings, National Day",
        bnName: "আবায়া",
        bnDescription:
            "এমিরাতি আবায়া মহিলাদের জন্য একটি ঐতিহ্যবাহী পোশাক। এটি মার্জিততার সাথে নম্রতাকে একত্রিত করে এবং প্রায়শই সুন্দর এমব্রয়ডারি এবং আলংকারিক ডিজাইন অন্তর্ভুক্ত করে।",
        bnMaterials: [
          "সিল্ক",
          "ক্রেপ",
        ],
        bnChildren:
            "মেয়েরা পারিবারিক এবং ধর্মীয় অনুষ্ঠানে সাধারণ আবায়া পরে।",
        bnOccasion:
            "দৈনন্দিন পরিধান, ঈদ, বিবাহ, জাতীয় দিবস",
      ),
    ],

    // 🇹🇭 Thailand
    "Thailand": [
      DressModel(
        name: "Chut Thai",
        description:
            "Chut Thai is Thailand's traditional national dress. It comes in different styles for men and women and is commonly worn during royal ceremonies, weddings, and cultural celebrations.",
        materials: [
          "Silk",
          "Cotton",
        ],
        children:
            "Children wear Chut Thai during school performances and festivals.",
        occasion:
            "Wedding, Royal Ceremony, Festivals",
        bnName: "চুট থাই",
        bnDescription:
            "চুট থাই থাইল্যান্ডের ঐতিহ্যবাহী জাতীয় পোশাক। এটি পুরুষ এবং মহিলাদের জন্য বিভিন্ন স্টাইলে আসে এবং সাধারণত রাজকীয় অনুষ্ঠান, বিয়ে এবং সাংস্কৃতিক উদযাপনে পরা হয়।",
        bnMaterials: [
          "সিল্ক",
          "তুলা",
        ],
        bnChildren:
            "শিশুরা স্কুল পারফরম্যান্স এবং উৎসবে চুট থাই পরে।",
        bnOccasion:
            "বিবাহ, রাজকীয় অনুষ্ঠান, উৎসব",
      ),
      DressModel(
        name: "Thai Silk Dress",
        description:
            "Thai silk dresses are famous for their luxurious appearance and beautiful handcrafted silk fabric. They represent Thailand's rich textile heritage.",
        materials: [
          "Thai Silk",
        ],
        children:
            "Children also wear silk dresses during cultural celebrations.",
        occasion:
            "Formal Events, Festivals, Weddings",
        bnName: "থাই সিল্ক ড্রেস",
        bnDescription:
            "থাই সিল্ক ড্রেসগুলি তাদের বিলাসবহুল চেহারা এবং সুন্দর হস্তশিল্পের সিল্ক ফ্যাব্রিকের জন্য বিখ্যাত। তারা থাইল্যান্ডের সমৃদ্ধ টেক্সটাইল ঐতিহ্যের প্রতিনিধিত্ব করে।",
        bnMaterials: [
          "থাই সিল্ক",
        ],
        bnChildren:
            "শিশুরাও সাংস্কৃতিক উদযাপনের সময় সিল্ক ড্রেস পরে।",
        bnOccasion:
            "আনুষ্ঠানিক অনুষ্ঠান, উৎসব, বিবাহ",
      ),
    ],

    // 🇲🇾 Malaysia
    "Malaysia": [
      DressModel(
        name: "Baju Kurung",
        description:
            "Baju Kurung is Malaysia's traditional dress for women. It is loose, elegant, and comfortable, making it suitable for both daily life and festive occasions.",
        materials: [
          "Cotton",
          "Silk",
        ],
        children:
            "Girls wear colorful Baju Kurung during Hari Raya celebrations.",
        occasion:
            "Hari Raya, Wedding, Cultural Events",
        bnName: "বাজু কুরুং",
        bnDescription:
            "বাজু কুরুং মালয়েশিয়ার মহিলাদের ঐতিহ্যবাহী পোশাক। এটি আলগা, মার্জিত এবং আরামদায়ক, যা এটিকে দৈনন্দিন জীবন এবং উত্সব উভয় অনুষ্ঠানের জন্য উপযুক্ত করে তোলে।",
        bnMaterials: [
          "তুলা",
          "সিল্ক",
        ],
        bnChildren:
            "মেয়েরা হারি রায়া উদযাপনে রঙিন বাজু কুরুং পরে।",
        bnOccasion:
            "হারি রায়া, বিবাহ, সাংস্কৃতিক অনুষ্ঠান",
      ),
      DressModel(
        name: "Baju Melayu",
        description:
            "Baju Melayu is the traditional dress for Malaysian men. It is worn with matching trousers and often paired with a songkok cap during religious and cultural celebrations.",
        materials: [
          "Cotton",
          "Silk",
        ],
        children:
            "Young boys wear Baju Melayu during Hari Raya and family functions.",
        occasion:
            "Hari Raya, Friday Prayer, Wedding",
        bnName: "বাজু মেলায়ু",
        bnDescription:
            "বাজু মেলায়ু মালয়েশিয়ান পুরুষদের ঐতিহ্যবাহী পোশাক। এটি ম্যাচিং ট্রাউজারের সাথে পরা হয় এবং প্রায়শই ধর্মীয় ও সাংস্কৃতিক উদযাপনের সময় সোংকক ক্যাপের সাথে যুক্ত হয়।",
        bnMaterials: [
          "তুলা",
          "সিল্ক",
        ],
        bnChildren:
            "যুবক ছেলেরা হারি রায়া এবং পারিবারিক অনুষ্ঠানে বাজু মেলায়ু পরে।",
        bnOccasion:
            "হারি রায়া, জুমার নামাজ, বিবাহ",
      ),
    ],

    // 🇸🇬 Singapore
    "Singapore": [
      DressModel(
        name: "Cheongsam",
        description:
            "Cheongsam is widely worn in Singapore by the Chinese community during Chinese New Year and other cultural celebrations. It is elegant and beautifully designed.",
        materials: [
          "Silk",
          "Satin",
        ],
        children:
            "Girls wear Cheongsam during Chinese New Year celebrations.",
        occasion:
            "Chinese New Year, Wedding, Festivals",
        bnName: "চিয়াংসাম",
        bnDescription:
            "চিয়াংসাম সিঙ্গাপুরে চাইনিজ সম্প্রদায়ের দ্বারা চীনা নববর্ষ এবং অন্যান্য সাংস্কৃতিক উদযাপনের সময় ব্যাপকভাবে পরা হয়। এটি মার্জিত এবং সুন্দরভাবে ডিজাইন করা।",
        bnMaterials: [
          "সিল্ক",
          "সাটিন",
        ],
        bnChildren:
            "মেয়েরা চীনা নববর্ষ উদযাপনে চিয়াংসাম পরে।",
        bnOccasion:
            "চীনা নববর্ষ, বিবাহ, উৎসব",
      ),
      DressModel(
        name: "Baju Kurung",
        description:
            "Baju Kurung is also commonly worn in Singapore by the Malay community. It reflects the country's multicultural heritage and is popular during Hari Raya celebrations.",
        materials: [
          "Cotton",
          "Silk",
        ],
        children:
            "Children wear Baju Kurung during Hari Raya and school cultural events.",
        occasion:
            "Hari Raya, Cultural Programs, Family Gatherings",
        bnName: "বাজু কুরুং",
        bnDescription:
            "বাজু কুরুং সিঙ্গাপুরে মালয় সম্প্রদায়ের দ্বারাও সাধারণত পরা হয়। এটি দেশের বহুসংস্কৃতির ঐতিহ্যকে প্রতিফলিত করে এবং হারি রায়া উদযাপনে জনপ্রিয়।",
        bnMaterials: [
          "তুলা",
          "সিল্ক",
        ],
        bnChildren:
            "শিশুরা হারি রায়া এবং স্কুল সাংস্কৃতিক অনুষ্ঠানে বাজু কুরুং পরে।",
        bnOccasion:
            "হারি রায়া, সাংস্কৃতিক অনুষ্ঠান, পারিবারিক সমাবেশ",
      ),
    ],
  };
}