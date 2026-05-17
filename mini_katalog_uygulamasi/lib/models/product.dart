class Product {
  final int id;
  final String name;
  final double price;
  final String description;
  final String imageUrl;

  const Product({
    required this.id,
    required this.name,
    required this.price,
    required this.description,
    required this.imageUrl,
  });

  // Mock product list for simulation
  static const List<Product> mockProducts = [
    Product(
      id: 1,
      name: 'Kablosuz Kulaklık',
      price: 1250.00,
      description:
          'Aktif gürültü engelleme (ANC) özellikli, yüksek çözünürlüklü ses kalitesi ve 40 saate varan pil ömrü sunan premium kablosuz kulak üstü kulaklık. Ergonomik tasarımı sayesinde uzun süreli kullanımlarda bile üstün konfor sağlar.',
      imageUrl: 'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?w=400&h=300&fit=crop&auto=format',
    ),
    Product(
      id: 2,
      name: 'Akıllı Saat',
      price: 2499.90,
      description:
          'Gelişmiş adım sayar, 7/24 kalp ritmi ölçer, kandaki oksijen seviyesi (SpO2) takibi, uyku analizi ve 5 ATM suya dayanıklılık özelliklerine sahip, AMOLED ekranlı modern ve şık akıllı saat.',
      imageUrl: 'https://images.unsplash.com/photo-1568752172055-6961c4146efd?w=400&h=300&fit=crop&auto=format',
    ),
    Product(
      id: 3,
      name: 'Mekanik Oyuncu Klavyesi',
      price: 850.50,
      description:
          'Özelleştirilebilir dinamik RGB aydınlatmalı, uzun ömürlü ve hızlı tepki süreli mekanik tuş anahtarlarına (Blue switch) sahip, Türkçe dizilimli, bilek destekli premium oyuncu klavyesi.',
      imageUrl: 'https://images.unsplash.com/photo-1756694938594-e760b4bd3bfb?w=400&h=300&fit=crop&auto=format',
    ),
    Product(
      id: 4,
      name: 'Taşınabilir Bluetooth Hoparlör',
      price: 699.00,
      description:
          'Güçlü ve derin bas kalitesi, IPX7 su geçirmezlik sertifikası ve tek şarjla 12 saate varan kesintisiz müzik çalma süresi sunan taşınabilir, kompakt bluetooth hoparlör.',
      imageUrl: 'https://images.unsplash.com/photo-1518671678551-911467efe539?w=400&h=300&fit=crop&auto=format',
    ),
    Product(
      id: 5,
      name: '3 Eksenli Akıllı Telefon Gimbal',
      price: 1850.00,
      description:
          '3 eksenli aktif sabitleme teknolojisi, yüz ve nesne takibi, sinematik çekim modları ve katlanabilir ergonomik tasarımıyla akıllı telefonunuzla sarsıntısız ve profesyonel videolar çekmenizi sağlayan gimbal sabitleyici.',
      imageUrl: 'https://images.unsplash.com/photo-1574281813181-02b512471486?w=400&h=300&fit=crop&auto=format',
    ),
    Product(
      id: 6,
      name: 'Filtre Kahve Makinesi',
      price: 1599.00,
      description:
          '24 saat önceden programlanabilir dijital zaman ayarı, 1.2 litrelik cam sürahisi (10-12 fincan kapasiteli), damlama önleyici sistem ve otomatik sıcak tutma özelliğine sahip modern mutfak dostu kahve makinesi.',
      imageUrl: 'https://images.unsplash.com/photo-1565452344518-47faca79dc69?w=400&h=300&fit=crop&auto=format',
    ),
  ];
}
