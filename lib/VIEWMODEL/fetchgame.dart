import '../model/game.dart';

class FetchGame {
  static List<Game> fetchGames() {
    return [
      Game(title: 'Dota 2', genre: 'MOBA'),
      Game(title: 'Valorant', genre: 'FPS'),
      Game(title: 'GTA V', genre: 'Open World'),
    ];
  }
}
