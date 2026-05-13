import 'package:flutter/material.dart';
import 'package:video_player/video_player.dart';

class FullScreenPlayer extends StatelessWidget {
  final String videoUrl;
  final String caption;
  const FullScreenPlayer({
    super.key, 
    required this.videoUrl,
    required this.caption
    });
    @override
    State<FullScreenPlayer> createtate() => _FullScreenPlayerState();

}
class _FullScreenPlayerState extends State<FullScreenPlayer>{
  late VideoPlayerController controller;
  late Future<void> _initializeVideoPlayerFuture;


}


  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}