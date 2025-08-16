class NewsArticle {
  final String title;
  final String description;
  final String imagePath;
  final String content;
  final String author;
  final String category;
  final DateTime date;

  NewsArticle({
    required this.title,
    required this.description,
    required this.imagePath,
    required this.content,
    required this.author,
    required this.category,
    required this.date,
  });
}

// This is my manual database
class NewsDatabase {
  static List<NewsArticle> getAllArticles() {
    return [
      NewsArticle(
        title: 'The rise of technology',
        description: 'Learn how to build amazing apps with Flutter framework',
        imagePath: 'assets/images/news1.jpg',
        content: '''
        Flutter is Google's UI toolkit for building beautiful, natively compiled 
        applications for mobile, web, and desktop from a single codebase. 
        
        In this comprehensive guide, we'll explore how Flutter makes mobile 
        development easier and more efficient than ever before.
        
        Key benefits of Flutter:
        • Fast development cycle
        • Beautiful UIs
        • Single codebase for multiple platforms
        • Great performance
        ''',
        author: 'Amaya David',
        category: 'Technology',
        date: DateTime.now().subtract(Duration(hours: 2)),
      ),

      NewsArticle(
        title: 'Healthy Cooking Tips for Beginners',
        description:
            'Discover simple recipes and cooking techniques for a healthier lifestyle',
        imagePath: 'assets/images/news2.jpg',
        content: '''
        Cooking healthy meals doesn't have to be complicated or time-consuming. 
        With the right tips and techniques, anyone can prepare nutritious and 
        delicious meals at home.
        
        Essential healthy cooking tips:
        • Use fresh ingredients
        • Control portion sizes
        • Choose healthy cooking methods
        • Season with herbs and spices
        • Stay hydrated while cooking
        ''',
        author: 'Oswell brain',
        category: 'Health',
        date: DateTime.now().subtract(Duration(hours: 5)),
      ),

      NewsArticle(
        title: 'Weekend Sports Highlights',
        description:
            'Catch up on all the exciting sports action from this weekend',
        imagePath: 'assets/images/news3.jpg',
        content: '''
        What an exciting weekend of sports! From thrilling football matches 
        to incredible basketball games, this weekend had it all.
        
        Weekend highlights:
        • Championship football final
        • Basketball playoff game
        • Tennis tournament results
        • Soccer league updates
        • Olympic preparation news
        ''',
        author: 'Mike Emmauel',
        category: 'Sports',
        date: DateTime.now().subtract(Duration(days: 1)),
      ),
    ];
  }

  // Get articles by category
  static List<NewsArticle> getArticlesByCategory(String category) {
    return getAllArticles()
        .where((article) => article.category == category)
        .toList();
  }
}
