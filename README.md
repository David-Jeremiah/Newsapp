# NewsApp 📰

A Flutter news application featuring curated news articles with a clean and intuitive user interface. All news content is manually curated and built into the app.

## Features ✨

- **Curated News Articles**: Handpicked news stories across various topics
- **Category Organization**: News organized by categories (Technology, Sports, Business, Health, etc.)
- **Search Functionality**: Search through available articles
- **Article Details**: Full article view with images and content
- **Bookmark Articles**: Save favorite articles for later reading
- **Dark/Light Theme**: Toggle between dark and light modes
- **Smooth Navigation**: Clean UI with smooth transitions
- **Responsive Design**: Works seamlessly on phones and tablets

## Screenshots 📱

*Add your app screenshots here*

## Getting Started 🚀

### Prerequisites
- Flutter SDK (>= 3.0.0)
- Dart SDK (>= 3.0.0)
- Android Studio / VS Code
- iOS Simulator / Android Emulator

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/David-Jeremiah/Newsapp.git
   cd Newsapp
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Run the app**
   ```bash
   flutter run
   ```

## Project Structure 📁

```
lib/
├── models/          # News article data models
├── data/            # Static news data
├── screens/         # UI screens (home, article details, etc.)
├── widgets/         # Reusable widgets
├── utils/           # Helper functions and constants
└── main.dart        # App entry point
```

## How It Works 🔧

The app uses static data stored in Dart files or JSON assets. News articles are defined as objects with properties like:
- Title
- Content/Description
- Category
- Author
- Publication Date
- Image URLs

All news content is locally stored, making the app work without internet connection.

## Dependencies 📦

Key packages used in this project:

```yaml
dependencies:
  flutter:
    sdk: flutter
  provider: ^6.1.0
  shared_preferences: ^2.2.0
  cached_network_image: ^3.3.0
  url_launcher: ^6.2.0
  share_plus: ^7.2.0
```

## Adding New Articles 📝

To add new news articles:

1. Navigate to `lib/data/news_data.dart`
2. Add new article objects to the articles list
3. Include title, content, category, author, date, and image URL
4. Rebuild the app

Example:
```dart
NewsArticle(
  title: "Your News Title",
  content: "Full article content here...",
  category: "Technology",
  author: "Author Name",
  publishedAt: DateTime.now(),
  imageUrl: "https://example.com/image.jpg",
)
```

## Contributing 🤝

1. Fork the project
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## Future Enhancements 🚧

- [ ] Admin panel for adding articles
- [ ] User comments on articles
- [ ] Article rating system
- [ ] Push notifications for new articles
- [ ] Multiple language support
- [ ] Export articles to PDF
- [ ] Social media sharing improvements

## Technologies Used 💻

- **Flutter**: Cross-platform mobile development
- **Dart**: Programming language
- **Provider**: State management
- **SharedPreferences**: Local storage for bookmarks and settings
- **Static Data**: Manually curated news content

## License 📄

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## Contact 📧

**David Jeremiah**
- GitHub: [@David-Jeremiah](https://github.com/David-Jeremiah)
- Email: amayatechug@gmail.com

## Acknowledgments 🙏

- Flutter community for amazing packages and resources
- Icons by [Icons8](https://icons8.com/)
- Images from [Unsplash](https://unsplash.com/) and other free sources

---

⭐ **If you found this project helpful, please give it a star!** ⭐
