// Khuôn mẫu mô tả một bộ phim gồm những thông tin gì
class Movie {
  final String id;
  final String title;
  final String poster; // đường dẫn ảnh
  final String duration;
  final double rating;
  final String overview;

  Movie({
    required this.id,
    required this.title,
    required this.poster,
    required this.duration,
    required this.rating,
    required this.overview,
  });
}
