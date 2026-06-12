class Recipe {
  final String id;
  final String title;
  final String description;
  final String imageUrl;
  final String timeToCook;
  bool isFavorite;

  Recipe({
    required this.id,
    required this.title,
    required this.imageUrl,
    required this.description,
    required this.timeToCook,
    this.isFavorite = false,
  });
}

// Data dummy untuk tampilan minggu 2
List<Recipe> dummyRecipes = [
  Recipe(
    id: '1',
    title: 'Nasi Goreng Spesial',
    description: 'Nasi goreng lezat dengan telur mata sapi dan ayam suwir.',
    imageUrl: 'https://images.unsplash.com/photo-1512058564366-18510be2db19?q=80&w=500',
    timeToCook: '20 Menit',
  ),
  Recipe(
    id: '2',
    title: 'Sate Ayam Madura',
    description: 'Sate ayam bumbu kacang khas Madura yang gurih.',
    imageUrl: 'https://images.unsplash.com/photo-1529042410759-befb1204b468?q=80&w=500',
    timeToCook: '45 Menit',
    isFavorite: true,
  ),
  Recipe(
    id: '3',
    title: 'Soto Ayam Lamongan',
    description: 'Soto ayam kuah kuning hangat dengan koya renyah.',
    imageUrl: 'https://images.unsplash.com/photo-1546069901-ba9599a7e63c?q=80&w=500',
    timeToCook: '30 Menit',
  ),
];