import '../models/movie.dart';

// Danh sách phim giả để hiển thị khi chưa có server thật
final List<Movie> fakeMovies = [
  Movie(
    id: '1',
    title: 'Dune: Part Two',
    poster: 'assets/images/poster1.png',
    duration: '2h 46m',
    rating: 8.5,
    overview: 'Paul Atreides hợp nhất với người Fremen...',
  ),
  Movie(
    id: '2',
    title: 'The Batman',
    poster: 'assets/images/poster2.png',
    duration: '2h 56m',
    rating: 7.9,
    overview: 'Batman điều tra chuỗi án mạng ở Gotham...',
  ),
  Movie(
    id: '3',
    title: 'Avatar',
    poster: 'assets/images/poster1.png',
    duration: '3h 12m',
    rating: 8.1,
    overview: 'Trở lại thế giới Pandora...',
  ),
];
