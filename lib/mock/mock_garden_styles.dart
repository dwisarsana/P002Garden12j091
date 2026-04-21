class GardenStyle {
  final String id;
  final String name;
  final String description;
  final String imageUrl;

  const GardenStyle({
    required this.id,
    required this.name,
    required this.description,
    required this.imageUrl,
  });
}

const List<GardenStyle> mockGardenStyles = [
  GardenStyle(
    id: 'modern_spa',
    name: 'Modern Spa',
    description: 'Crisp white marble, floating vanity, and serene minimalism.',
    imageUrl: 'assets/images/Modern_Minimalist.jpeg',
  ),
  GardenStyle(
    id: 'japanese_onsen',
    name: 'Japanese Onsen',
    description: 'Natural hinoki wood, stone soaking tub, and zen stillness.',
    imageUrl: 'assets/images/Japanese_Zen.jpeg',
  ),
  GardenStyle(
    id: 'nordic_retreat',
    name: 'Nordic Retreat',
    description: 'Light oak, matte fixtures, and hygge warmth in every detail.',
    imageUrl: 'assets/images/English_Cottage.jpeg',
  ),
  GardenStyle(
    id: 'marble_luxury',
    name: 'Marble Luxury',
    description: 'Carrara marble, gold fixtures, and opulent five-star elegance.',
    imageUrl: 'assets/images/French_Formal.jpeg',
  ),
  GardenStyle(
    id: 'industrial_edge',
    name: 'Industrial Edge',
    description: 'Concrete walls, matte black hardware, and raw urban character.',
    imageUrl: 'assets/images/Mediterranean_Courtyard.jpeg',
  ),
  GardenStyle(
    id: 'tropical_oasis',
    name: 'Tropical Oasis',
    description: 'Natural stone, lush plants, and an open resort-style sanctuary.',
    imageUrl: 'assets/images/Tropical_Paradise.jpeg',
  ),
  GardenStyle(
    id: 'bohemian_luxe',
    name: 'Bohemian Luxe',
    description: 'Eclectic textures, warm artisan details, and lived-in charm.',
    imageUrl: 'assets/images/Desert_Oasis.jpeg',
  ),
  GardenStyle(
    id: 'french_boudoir',
    name: 'French Boudoir',
    description: 'Romantic vintage elegance with ornate details and classic luxury.',
    imageUrl: 'assets/images/Wildflower_Meadow.jpeg',
  ),
  GardenStyle(
    id: 'japandi_zen',
    name: 'Japandi Zen',
    description: 'Perfect fusion of Japanese minimalism and Scandinavian warmth.',
    imageUrl: 'assets/images/Urban_Rooftop.jpeg',
  ),
];
