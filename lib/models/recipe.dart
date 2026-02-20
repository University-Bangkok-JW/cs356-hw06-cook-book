/*
 * 1640705339
 * Jetsada Wijit
*/
class Recipe {
  final String name;
  final String imageUrl;
  final String prepTime;
  final String difficulty;
  final List<String> ingredients;
  final List<String> steps;

  Recipe({
    required this.name,
    required this.imageUrl,
    required this.prepTime,
    required this.difficulty,
    required this.ingredients,
    required this.steps,
  });

  static List<Recipe> get sampleRecipes => [
    Recipe(
      name: "ข้าวผัดหมู (Pork Fried Rice)",
      imageUrl: "https://picsum.photos/seed/friedrice/600/400",
      prepTime: "15 นาที",
      difficulty: "ง่าย (Easy)",
      ingredients: ["ข้าวสวย 1 ถ้วย", "เนื้อหมู 100 กรัม", "ไข่ไก่ 1 ฟอง", "กระเทียมสับ", "ซีอิ๊วขาว"],
      steps: [
        "1. ตั้งกระทะ ใส่น้ำมันและเจียวกระเทียมให้หอม",
        "2. ใส่เนื้อหมูลงไปผัดจนสุก",
        "3. ตอกไข่ใส่กระทะ ผัดให้เข้ากัน",
        "4. ใส่ข้าวสวย ปรุงรส และผัดให้เข้ากัน พร้อมเสิร์ฟ"
      ],
    ),
    Recipe(
      name: "ผัดไทย (Pad Thai)",
      imageUrl: "https://picsum.photos/seed/padthai/600/400",
      prepTime: "20 นาที",
      difficulty: "ปานกลาง (Medium)",
      ingredients: ["เส้นเล็ก", "กุ้งสด", "ถั่วงอก", "เต้าหู้เหลือง", "น้ำซอสผัดไทย"],
      steps: ["1. ผัดกุ้งให้สุก", "2. ใส่เส้นและซอส", "3. ใส่ผักและถั่ว"],
    ),
    Recipe(
      name: "ต้มยำกุ้ง (Tom Yum Goong)",
      imageUrl: "https://picsum.photos/seed/tomyum/600/400",
      prepTime: "25 นาที",
      difficulty: "ปานกลาง (Medium)",
      ingredients: ["กุ้ง", "เห็ดฟาง", "ตะไคร้", "ใบมะกรูด", "พริกเผา"],
      steps: ["1. ต้มน้ำให้เดือด", "2. ใส่สมุนไพรและกุ้ง", "3. ปรุงรสด้วยมะนาวและน้ำปลา"],
    ),
    Recipe(
      name: "ส้มตำไทย (Som Tum)",
      imageUrl: "https://picsum.photos/seed/somtum/600/400",
      prepTime: "10 นาที",
      difficulty: "ง่าย (Easy)",
      ingredients: ["มะละกอดิบ", "ถั่วฝักยาว", "มะเขือเทศ", "พริกขี้หนู", "น้ำปลาร้า/น้ำปลา"],
      steps: ["1. ตำพริกและกระเทียม", "2. ใส่ถั่วและมะเขือเทศ", "3. ใส่มะละกอและปรุงรส"],
    ),
    Recipe(
      name: "แกงเขียวหวาน (Green Curry)",
      imageUrl: "https://picsum.photos/seed/greencurry/600/400",
      prepTime: "30 นาที",
      difficulty: "ยาก (Hard)",
      ingredients: ["เนื้อไก่", "พริกแกงเขียวหวาน", "กะทิ", "มะเขือเปราะ", "ใบโหระพา"],
      steps: ["1. ผัดพริกแกงกับกะทิ", "2. ใส่เนื้อไก่", "3. ใส่มะเขือและปรุงรส"],
    ),
  ];
}
