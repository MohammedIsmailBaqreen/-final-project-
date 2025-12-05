import 'package:flutter/material.dart';

class Category {
  final String name;
  final IconData icon;
  final Color color;
  const Category({required this.name, required this.icon, required this.color});
}

class CategoriesPage extends StatelessWidget {
  const CategoriesPage({super.key});

  static const List<Category> categories = [
    Category(name: "هواتف", icon: Icons.phone_android, color: Colors.blue),
    Category(
      name: "لابتوبات",
      icon: Icons.laptop,
      color: Color.fromARGB(255, 255, 198, 113),
    ),
    Category(name: "ساعات ذكية", icon: Icons.watch, color: Colors.purple),
    Category(name: "أجهزة منزلية", icon: Icons.kitchen, color: Colors.red),
    Category(
      name: "ألعاب",
      icon: Icons.videogame_asset,
      color: Color.fromARGB(255, 123, 253, 247),
    ),
    Category(name: "أكسسوارات", icon: Icons.backpack, color: Colors.brown),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "التصنيفات",
          textAlign: TextAlign.center,
          style: TextStyle(color: Colors.blue, fontWeight: FontWeight.w700),
        ),
      ),
      body: GridView.builder(
        padding: const EdgeInsets.all(10),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing: 10,
          mainAxisSpacing: 10,
          childAspectRatio: 1.2,
        ),
        itemCount: categories.length,
        itemBuilder: (context, index) {
          final category = categories[index];
          return Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
            // ignore: deprecated_member_use
            color: category.color.withOpacity(0.2),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(category.icon, size: 50, color: category.color),
                const SizedBox(height: 10),
                Text(
                  category.name,
                  style: const TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
