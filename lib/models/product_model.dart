class Product {
  final String name;
  final String price;
  final String category;
  final String icon;

  Product({
    required this.name,
    required this.price,
    required this.category,
    required this.icon,
  });
}

List<Product> dummyProducts = [
  Product(name: 'Makanan Kucing Royal Canin', price: 'Rp 120.000', category: 'Makanan', icon: '🐱'),
  Product(name: 'Pasir Kucing Bentonit 10L', price: 'Rp 55.000', category: 'Pasir', icon: '📦'),
  Product(name: 'Mainan Kucing Tongkat Bulu', price: 'Rp 25.000', category: 'Mainan', icon: '🧶'),
  Product(name: 'Shampoo Kucing Anti Kutu', price: 'Rp 45.000', category: 'Perawatan', icon: '🧴'),
  Product(name: 'Kalung Kucing Lucu', price: 'Rp 15.000', category: 'Aksesoris', icon: '🔔'),
  Product(name: 'Kandang Kucing Lipat', price: 'Rp 180.000', category: 'Perlengkapan', icon: '🏠'),
];