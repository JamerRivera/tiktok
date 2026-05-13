import 'package:flutter/material.dart';
import 'package:tecnar_video/domain/entities/videos_post.dart';

class DiscoverProvider extends ChangeNotifier {
  bool initialLoading = true;
  List<VideosPost> videos = [];

  Future<void> loadNextPage() async {
    /// falta implemetar
    notifyListeners();
  }
}
