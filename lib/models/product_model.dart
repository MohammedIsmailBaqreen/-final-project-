class Product {
  final String name;
  final double price;
  final String image;

  const Product({required this.name, required this.price, required this.image});
}

const List<Product> demoProducts = [
  Product(
    name: "iPhone 11 Pro",
    price: 1199,
    image: "Imging/smartphone-iphone-11-pro-max-silver-san.png",
  ),
  Product(
    name: "Samsung Galaxy S10",
    price: 1099,
    image: "Imging/samsung-galaxy-s10-prism-white-back-kyl.png",
  ),
  Product(name: "MacBook", price: 1299, image: "Imging/macbook.png"),
  Product(name: "Laptop Gaming", price: 999, image: "Imging/laptop_gaming.png"),
  Product(name: "Apple Watch", price: 249, image: "Imging/apple-watch.png"),
  Product(
    name: "Fitbit Tracker",
    price: 349,
    image: "Imging/fitbit-tracker-xje.png",
  ),
  Product(name: "Smart Vacuum ", price: 450, image: "Imging/Vacuum.png"),

  Product(name: "Air Fryer", price: 160, image: "Imging/airfryer.png"),

  Product(name: "Xbox Controller", price: 59, image: "Imging/xbox.png"),
  Product(
    name: "Backpack Outdoor",
    price: 89,
    image: "Imging/backpack-outdoor.png",
  ),
  Product(name: "Power Bank", price: 39, image: "Imging/power-bank.png"),
];
