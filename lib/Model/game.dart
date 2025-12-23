class Game {
  final String title;
  final String genre;

  Game({required this.title, required this.genre});

  factory Game.fromJson(Map<String, dynamic> json) {
    return Game(
      title: json['title'],
      genre: json['genre'],
    );
  }
}
